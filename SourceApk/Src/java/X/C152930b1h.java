package X;

import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152930b1h implements 1bL3 {
    public final /* synthetic */ C289605Kr LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C152940b1i LIZJ;
    public final /* synthetic */ Function1<String, Unit> LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C152930b1h(C289605Kr c289605Kr, String str, C152940b1i c152940b1i, Function1<? super String, Unit> function1, String str2, MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl) {
        this.LIZ = c289605Kr;
        this.LIZIZ = str;
        this.LIZJ = c152940b1i;
        this.LIZLLL = function1;
        this.LJ = str2;
        this.LJFF = mediaPlayerManagerServiceImpl;
    }

    public final void LIZ(int i) {
        MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("silentCopyMusic[onCopyError] musicId: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", type: ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        mediaPlayerManagerServiceImpl.getClass();
        MediaPlayerManagerServiceImpl.LJII(strLIZIZ);
    }

    public final /* synthetic */ void LIZIZ(long j, long j2, String str) {
    }

    public final void onCopyComplete(boolean z, int i, String str) {
        C289605Kr c289605Kr = this.LIZ;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        boolean zLIZIZ = 03Bf.LIZIZ(this.LIZIZ);
        if (zLIZIZ) {
            C152940b1i c152940b1i = this.LIZJ;
            String str2 = this.LIZIZ;
            c152940b1i.LIZJ = str2;
            this.LIZLLL.invoke(str2);
            boolean z2 = C124310Jrx.LIZIZ;
            C124320Jry.LIZ(new 02xh(this.LIZIZ).getName(), this.LJ);
        }
        MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("silentCopyMusic[onCopyComplete] musicId: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", checkFileExists: ");
        sbLIZ.append(zLIZIZ);
        sbLIZ.append(", isSuccess: ");
        sbLIZ.append(z);
        sbLIZ.append(", errorCode: ");
        sbLIZ.append(i);
        sbLIZ.append(", desc: ");
        sbLIZ.append(str);
        sbLIZ.append(", destPath: ");
        sbLIZ.append(this.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        mediaPlayerManagerServiceImpl.getClass();
        MediaPlayerManagerServiceImpl.LJII(strLIZIZ);
    }
}
