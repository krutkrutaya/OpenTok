package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfTranslationsEndEvent;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfTranslationsStartEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bo4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bo4 implements InterfaceC77840BXm {
    public final C79670Ben LIZ;
    public final 0FzH LIZIZ;
    public final Function0<Long> LIZJ;
    public Function0<Unit> LIZLLL;
    public Function1<? super Integer, Unit> LJ;
    public Long LJFF;
    public final 0B8X LJI;

    public C0Bo4(C79670Ben c79670Ben, 0FzH r3, 08KQ r4, Function0 function0, Function1 function1) {
        this.LIZ = c79670Ben;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = function0;
        this.LJ = function1;
        0B8X r0 = new 0B8X();
        r0.LIZIZ(c79670Ben);
        r0.LIZIZ(r3);
        this.LJI = r0;
    }

    @Override // X.InterfaceC77840BXm
    public final void LIZ(0Fy8 r5, 0FzO r6, String str, Integer num, String str2, String str3) {
        switch (0FzR.LIZ[r5.ordinal()]) {
            case 1:
                this.LJI.LIZIZ(new 0Fzc(str, r6.getValue()));
                break;
            case 2:
                this.LJI.LIZIZ(new 0Fza(str, r6.getValue()));
                break;
            case 3:
                this.LJI.LIZIZ(new 0FzS(str, r6.getValue(), num));
                break;
            case 4:
                this.LJI.LIZIZ(new 0Fzg(str, r6.getValue(), num));
                break;
            case 5:
                this.LJI.LIZIZ(new 0FzW(str, r6.getValue(), num));
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                this.LJI.LIZIZ(new 0GGZ(r6.getValue()));
                break;
            case 7:
                this.LJI.LIZIZ(new 0GGP(str, r6.getValue()));
                break;
            case 8:
            case 9:
                this.LJI.LIZIZ(new 0GGU(str2 != null ? C752902xx.LJIILIIL(str2) : null, str3, Integer.valueOf(r6.getValue())));
                break;
            case 10:
                this.LJI.LIZIZ(new 0GGX(str2, str, Integer.valueOf(r6.getValue()), r5.getEtName()));
                break;
        }
    }

    @Override // X.InterfaceC77840BXm
    public final String LIZIZ() {
        return this.LIZIZ.LLJJIJI;
    }

    @Override // X.InterfaceC77840BXm
    public final void LIZJ(0HtO r7) {
        if (this.LJFF != null) {
            0GIH r4 = new 0GIH(r7.getValue(), LJ());
            this.LJI.LIZIZ(r4);
            0B6J.LJ(ClaPerfTranslationsEndEvent.class, this.LJI, new 0FbQ(), (List) null, 24);
            02zH r0 = 07Et.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onLoadEnd, awemeId: ");
            C79670Ben c79670Ben = this.LIZ;
            sbLIZ.append(c79670Ben != null ? c79670Ben.LL : null);
            sbLIZ.append(", commonParams: ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", overallStartParams: ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", perfOverallTranslationEndParams: ");
            sbLIZ.append(r4);
            07F2.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            Function1<? super Integer, Unit> function1 = this.LJ;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(LJ()));
            }
            if (0B20.LIZ()) {
                this.LJ = null;
            }
        }
    }

    @Override // X.InterfaceC77840BXm
    public final void LIZLLL(0Fy8 r28, boolean z, boolean z2, Integer num, String str, Integer num2, String str2, Integer num3, Integer num4, String str3, String str4, String str5, Boolean bool, String str6) {
        int i;
        str = null;
        String str7 = null;
        str = null;
        String str8 = null;
        str = null;
        String str9 = null;
        str = null;
        String str10 = null;
        str = null;
        String str11 = null;
        switch (0FzR.LIZ[r28.ordinal()]) {
            case 1:
                0B8X r2 = this.LJI;
                i = z ? 1 : 2;
                int iLJ = LJ();
                if (str3 != null && str3.length() != 0) {
                    str7 = str3;
                }
                r2.LIZIZ(new 0KSb(str, num, Integer.valueOf(i), str2, str7, Integer.valueOf(iLJ), num2, Integer.valueOf(z2 ? 1 : 0), num3, num4));
                break;
            case 2:
                0B8X r22 = this.LJI;
                if (str3 != null && str3.length() != 0) {
                    str8 = str3;
                }
                r22.LIZIZ(new 0KSd(str8));
                break;
            case 3:
                0B8X r23 = this.LJI;
                i = z ? 1 : 2;
                int iLJ2 = LJ();
                if (str3 != null && str3.length() != 0) {
                    str9 = str3;
                }
                r23.LIZIZ(new 0KS6(str, num, Integer.valueOf(i), str9, str2, Integer.valueOf(iLJ2), num2, num3, num4, Integer.valueOf(z2 ? 1 : 0)));
                break;
            case 4:
                0B8X r24 = this.LJI;
                i = z ? 1 : 2;
                int iLJ3 = LJ();
                if (str3 != null && str3.length() != 0) {
                    str10 = str3;
                }
                r24.LIZIZ(new 0KSa(num, Integer.valueOf(i), Integer.valueOf(iLJ3), str, num2, str2, num3, num4, str10));
                break;
            case 5:
                0B8X r25 = this.LJI;
                i = z ? 1 : 2;
                int iLJ4 = LJ();
                if (str3 != null && str3.length() != 0) {
                    str11 = str3;
                }
                r25.LIZIZ(new 0KSc(str, num, Integer.valueOf(i), str2, str11, Integer.valueOf(iLJ4), num2, num3, num4, Integer.valueOf(z2 ? 1 : 0)));
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                this.LJI.LIZIZ(new 0KSg(str, Integer.valueOf(z ? 1 : 2)));
                break;
            case 8:
            case 9:
                this.LJI.LIZIZ(new 0KSe(str4 != null ? C752902xx.LJIILIIL(str4) : null, str5, Integer.valueOf(z ? 1 : 2), Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0)));
                break;
            case 10:
                this.LJI.LIZIZ(new 0KSf(Integer.valueOf(z ? 1 : 2), num2, str4, r28.getEtName(), str, str6));
                break;
        }
    }

    public final int LJ() {
        Long l = this.LJFF;
        if (l == null) {
            return 0;
        }
        return (int) (((Number) this.LIZJ.invoke()).longValue() - l.longValue());
    }

    @Override // X.InterfaceC77840BXm
    public final void onStart() {
        this.LJFF = (Long) this.LIZJ.invoke();
        0B6J.LJ(ClaPerfTranslationsStartEvent.class, this.LJI, new 0FbQ(), (List) null, 24);
        02zH r0 = 07Et.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadStart, awemeId: ");
        C79670Ben c79670Ben = this.LIZ;
        sbLIZ.append(c79670Ben != null ? c79670Ben.LL : null);
        sbLIZ.append(", commonParams: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", overallStartParams: ");
        sbLIZ.append(this.LIZIZ);
        07F2.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        Function0<Unit> function0 = this.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        if (0B20.LIZ()) {
            this.LIZLLL = null;
        }
    }
}
