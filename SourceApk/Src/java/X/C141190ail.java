package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ail, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141190ail extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C141180aik LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<C136480abA, Unit> LLJJJJ;
    public final /* synthetic */ Function1<C136480abA, Unit> LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141190ail(C141180aik c141180aik, MediaModel mediaModel, boolean z, long j, long j2, boolean z2, Function1<? super C136480abA, Unit> function1, Function1<? super C136480abA, Unit> function12, long j3, String str, String str2) {
        super(2);
        this.LL = c141180aik;
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = z2;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = j3;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (iIntValue != 0) {
            C141180aik c141180aik = this.LL;
            C141220aio c141220aio = new C141220aio(c141180aik.LIZ);
            c141220aio.LIZIZ = c141180aik.LIZJ;
            c141220aio.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true, false, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        } else {
            MediaModel mediaModel = this.LLJJIJI;
            int i2 = mediaModel.width;
            int i3 = mediaModel.height;
            int i4 = i2 < i3 ? i3 : i2;
            if (i2 > i3) {
                i2 = i3;
            }
            if (i2 <= 1100) {
                boolean z = TextUtils.equals("video/mp4", this.LLJJLIIIJLLLLLLLZ) || TextUtils.equals("video/quicktime", this.LLJJLIIIJLLLLLLLZ);
                if (iIntValue2 == EnumC148890avB.CdcType_H264.ordinal() && z) {
                    Function1<C136480abA, Unit> function1 = this.LLJJJJ;
                    this.LL.getClass();
                    function1.invoke(new C136480abA(0, "LocalVideoLegalChecker", System.currentTimeMillis() - this.LLJJJJLIIL, this.LLJJL, "", true));
                } else {
                    C141180aik.LIZJ(this.LL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJJIL);
                }
            } else if (C204850cnl.LIZ()) {
                if (!TextUtils.equals(this.LL.LIZLLL, "enter_from_multi")) {
                    i = (i2 > 2160 || i4 > 4096) ? -10 : -8;
                    C141180aik.LIZJ(this.LL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJJIL);
                }
                if (i != 0) {
                    Function1<C136480abA, Unit> function12 = this.LLJJJJJIL;
                    this.LL.getClass();
                    function12.invoke(new C136480abA(i, "LocalVideoLegalChecker", System.currentTimeMillis() - this.LLJJJJLIIL, this.LLJJL, "", false));
                } else {
                    C141180aik.LIZJ(this.LL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJJIL);
                }
            } else {
                Function1<C136480abA, Unit> function13 = this.LLJJJJJIL;
                this.LL.getClass();
                function13.invoke(new C136480abA(-5, "LocalVideoLegalChecker", System.currentTimeMillis() - this.LLJJJJLIIL, this.LLJJL, "", false));
            }
        }
        return Unit.LIZ;
    }
}
