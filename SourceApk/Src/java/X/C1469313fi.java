package X;

import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploaderListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1469313fi implements BDImageXUploaderListener {
    public final /* synthetic */ Function1<C1469413fj, Unit> LIZ;
    public final /* synthetic */ Function1<Throwable, Unit> LIZIZ;
    public final /* synthetic */ Function1<Long, Unit> LIZJ;

    public C1469313fi(AwS550S0100000_29_I1 awS550S0100000_29_I1, AwS550S0100000_29_I1 awS550S0100000_29_I12, AwS550S0100000_29_I1 awS550S0100000_29_I13) {
        this.LIZ = awS550S0100000_29_I1;
        this.LIZIZ = awS550S0100000_29_I12;
        this.LIZJ = awS550S0100000_29_I13;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        return 1;
    }

    public final void onLog(int i, int i2, String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        try {
            if (i == 1) {
                this.LIZJ.invoke(Long.valueOf(j));
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    this.LIZIZ.invoke(new Throwable("upload canceled"));
                    return;
                }
                if (i == 6) {
                    if (bDImageXInfo == null) {
                        this.LIZIZ.invoke(new Throwable("upload response tos key is null"));
                        return;
                    }
                    Function1<C1469413fj, Unit> function1 = this.LIZ;
                    final String str = bDImageXInfo.mImageTosKey;
                    function1.invoke(new Object(str) { // from class: X.13fj
                        public final String LIZ;

                        {
                            this.LIZ = str;
                        }
                    });
                    return;
                }
                if (i != 7) {
                    return;
                }
            }
            Function1<Throwable, Unit> function12 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload failed, error: ");
            sbLIZ.append(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
            function12.invoke(new Throwable(02y4.LIZIZ(sbLIZ)));
        } catch (Throwable th) {
            Function1<Throwable, Unit> function13 = this.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("upload failed: ");
            sbLIZ2.append(th.getMessage());
            function13.invoke(new Throwable(02y4.LIZIZ(sbLIZ2)));
        }
    }
}
