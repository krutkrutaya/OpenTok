package X;

import java.util.Locale;

/* renamed from: X.0m1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1I {
    public final C0m1J LIZ;
    public final C0m13 LIZIZ;
    public final 0W4j LIZJ;
    public final EnumC111510mSk LIZLLL;
    public final EnumC111520mSl LJ;
    public final int LJFF;
    public boolean LJI;
    public boolean LJII;

    public C0m1I(C0m1J c0m1J, C0m13 c0m13, 0W4j r3, EnumC111510mSk enumC111510mSk, EnumC111520mSl enumC111520mSl, int i) {
        this.LIZ = c0m1J;
        this.LIZIZ = c0m13;
        this.LIZJ = r3;
        this.LIZLLL = enumC111510mSk;
        this.LJ = enumC111520mSl;
        this.LJFF = i;
    }

    public static String LIZJ(Enum r1) {
        return r1.name().toLowerCase(Locale.ROOT);
    }

    public final void LIZ(063X r3) {
        C0m1J c0m1J = this.LIZ;
        if (c0m1J != null) {
            r3.LIZJ(c0m1J.getValue(), "avatar_only_flow");
        }
        C0m13 c0m13 = this.LIZIZ;
        if (c0m13 != null) {
            r3.LIZJ(c0m13.getValue(), "nickname_only_flow");
        }
        r3.LJFF("enter_from", LIZJ(this.LIZJ));
        EnumC111510mSk enumC111510mSk = this.LIZLLL;
        if (enumC111510mSk != null) {
            r3.LJFF("position", LIZJ(enumC111510mSk));
        }
        r3.LJFF("show_reason", LIZJ(this.LJ));
        r3.LIZJ(this.LJFF, "show_cnt");
    }

    public final boolean LIZIZ(C0m1O c0m1O) {
        if (this.LJII) {
            return true;
        }
        if (c0m1O == C0m1O.CANCEL || c0m1O == C0m1O.NOT_NOW || c0m1O == C0m1O.X_SIGN || c0m1O == C0m1O.ELSEWHERE) {
            if (this.LJI) {
                return true;
            }
            this.LJI = true;
        }
        return false;
    }

    public final void LIZLLL(C0m1O c0m1O) {
        if (LIZIZ(c0m1O)) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("click_what", LIZJ(c0m1O), 063x.LIZ);
        LIZ(r3);
        C047M.LJIIZILJ("click_update_avatar_toast", r3.LIZ);
    }

    public final void LJ(C0m1O c0m1O) {
        if (LIZIZ(c0m1O)) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("click_what", LIZJ(c0m1O), 063x.LIZ);
        LIZ(r3);
        C047M.LJIIZILJ("click_update_nickname_toast", r3.LIZ);
    }
}
