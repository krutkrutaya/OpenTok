package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K4G extends 0JY5<0JfQ, 0Jbx> {
    public 0Jbx LIZLLL;
    public LinearGradient LJ;
    public Float LJFF;
    public Float LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public Drawable LJIIIZ;
    public Drawable LJIIJ;
    public Drawable LJIIJJI;
    public final 0JcW LJIIL;
    public GestureDetector LJIILIIL;

    public C0K4G(0Jbx r3) {
        0Atb r0;
        this.LIZLLL = r3;
        0Arm r1 = 07WH.LIZIZ.LIZLLL();
        0Jbx r02 = this.LIZLLL;
        0JcW r12 = r1.LJIILIIL((r02 == null || (r0 = r02.LIZ) == null) ? 0Atb.DEFAULT : r0);
        this.LJIIL = r12 instanceof 0JcW ? r12 : null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0LFi] */
    public static C83270LFi LJII(C0K4G c0k4g, 0JfQ r14, Integer num, Integer num2, boolean z, C83260LFh c83260LFh, int i) {
        C83260LFh c83260LFh2 = c83260LFh;
        Integer num3 = num2;
        Integer num4 = num;
        if ((i & 2) != 0) {
            num4 = null;
        }
        if ((i & 4) != 0) {
            num3 = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            c83260LFh2 = null;
        }
        c0k4g.getClass();
        0EAm r3 = r14.LIZ();
        0Atb r2 = r3 != null ? r3.LJFF() : null;
        final 0Jjy r0 = new 0Jjy(new C56620KAv(num4, num3, z ? new C83280LFj(c0k4g, r14) : null, new C83290LFk(r2, r14), new C83300LFl(r2, r14), new C83310LFm(r14, r3, c0k4g), c83260LFh2, c83260LFh2 != null));
        return new 0Jge(r0) { // from class: X.0LFi
            public final 0Jjx LIZ;
            public final 0Iv7 LIZIZ = 0Iv7.RING;

            {
                this.LIZ = r0;
            }

            public final 0Jjx LIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C83270LFi) && Intrinsics.LJI(this.LIZ, ((C83270LFi) obj).LIZ);
            }

            public final 0Iv7 getNodeType() {
                return this.LIZIZ;
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AvatarRingConfig(nodeState=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static boolean LJIIIZ(0JfQ r2) {
        if (!Intrinsics.LJI(r2.LIZIZ(), Boolean.TRUE) || !0Hyc.LIZ()) {
            return false;
        }
        0EAm r0 = r2.LIZ();
        if ((r0 == null || !r0.LJIIL()) && !0Edj.LL.LJIJI()) {
            return 0Lug.LIZ();
        }
        return true;
    }

    public final C90150LcQ LIZ(0Jd8 r5) {
        0JjI r52;
        0EAm r0;
        0JjI r53 = (0JfQ) r5;
        Boolean boolLIZIZ = r53.LIZIZ();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(boolLIZIZ, bool) || !(r53 instanceof C90130LcO)) {
            if (!Intrinsics.LJI(r53.LIZIZ(), bool) && (r0 = r53.LIZ()) != null && r0.LJII() && (r53 instanceof 0JjI)) {
                return LJFF(r53, EnumC90140LcP.SUB_ICON);
            }
            0JcW r02 = this.LJIIL;
            if (r02 != null && r02.getShowPublishEntry()) {
                0JcW r03 = this.LJIIL;
                if (r03 != null && r03.getHidePublishBadge() && !(r53 instanceof C0K7V)) {
                    return null;
                }
                if (Intrinsics.LJI(r53.LIZIZ(), bool)) {
                    return LJFF(r53, !(r53 instanceof C0K7V) ? EnumC90140LcP.CREATE_ICON : EnumC90140LcP.NONE);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getBadgeConfig: state: ");
                sbLIZ.append(r53);
                sbLIZ.append(", unReadNum: ");
                sbLIZ.append((!(r53 instanceof 0JjI) || (r52 = r53) == null) ? null : Integer.valueOf(r52.LLJJJIL));
                02y4.LIZIZ(sbLIZ);
                return null;
            }
        }
        return null;
    }

    public final 1FB6 LIZJ(0Jd8 r3) {
        0JfQ r32 = (0JfQ) r3;
        if (!Intrinsics.LJI(r32.LIZIZ(), Boolean.TRUE) || (r32 instanceof C0K7W) || (r32 instanceof C90130LcO)) {
            return null;
        }
        return new 1FB6(1GlZ.LIZIZ);
    }

    public final C83270LFi LIZLLL(0Jd8 r10) {
        Integer hasConsumedStoryColorRes;
        0JfQ r3 = (0JfQ) r10;
        if (r3 instanceof 0JjI) {
            0JcW r0 = this.LJIIL;
            return LJII(this, r3, -16777216, null, true, r0 != null ? r0.getLottieSource() : null, 4);
        }
        if (r3 instanceof C0K7U) {
            0JcW r02 = this.LJIIL;
            return LJII(this, r3, null, Integer.valueOf((r02 == null || (hasConsumedStoryColorRes = r02.getHasConsumedStoryColorRes()) == null) ? 2131100603 : hasConsumedStoryColorRes.intValue()), false, null, 18);
        }
        if (r3 instanceof C0K7Z) {
            0JcW r03 = this.LJIIL;
            return LJII(this, r3, -16777216, null, true, r03 != null ? r03.getLottieSource() : null, 4);
        }
        if (r3 instanceof C0K7V) {
            return LJII(this, r3, null, 2131100594, false, null, 18);
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ 0JPr LJ() {
        return this.LIZLLL;
    }

    public final C90150LcQ LJFF(0JfQ r19, EnumC90140LcP enumC90140LcP) {
        return new C90150LcQ(new 0Jjy(new C56340K9t(C90160LcR.LIZ, new C56360K9v(new C90170LcS(r19), new C90180LcT(r19), 4), new C56360K9v(new C90190LcU(), new C90200LcV(), 4), new C90210LcW(), new C90220LcX(this), new C90230LcY(enumC90140LcP, this, r19), true, true, new C90240LcZ(r19), "icon", 1032)));
    }

    public final 08hw LJI(Context context, EnumC90140LcP enumC90140LcP, boolean z) {
        08hw r2 = new 08hw();
        if (enumC90140LcP == EnumC90140LcP.SUB_ICON) {
            r2.LIZIZ = 2131100140;
        } else if (LJIIIIZZ()) {
            r2.LIZIZ = 2131100663;
        } else if (z) {
            07WH r1 = 07WH.LIZIZ;
            Integer numLJJIIZ = 03BU.LJJIIZ(r1.LIZLLL().LJ(context));
            if (numLJJIIZ == null) {
                numLJJIIZ = Integer.valueOf(r1.LIZLLL().LJIIJJI(context));
            }
            r2.LIZ = numLJJIIZ;
        } else {
            r2.LIZ = Integer.valueOf(07WH.LIZIZ.LIZLLL().LJIIJJI(context));
        }
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ() {
        /*
            r7 = this;
            r6 = 2
            X.0Atb[] r1 = new X.0Atb[r6]
            X.0Atb r0 = X.0Atb.FOLLOW_SKYLIGHT
            r5 = 0
            r1[r5] = r0
            X.0Atb r0 = X.0Atb.INBOX_TOP_LIST
            r4 = 1
            r1[r4] = r0
            java.util.List r3 = X.0304.LJIIJJI(r1)
            X.0Jbx r0 = r7.LIZLLL
            r2 = 0
            if (r0 == 0) goto L3f
            X.0Atb r0 = r0.LIZ
            if (r0 == 0) goto L3f
            int[] r1 = X.0Lv9.LIZIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r4) goto L3c
            if (r0 != r6) goto L3f
            java.lang.String r0 = "inbox"
        L28:
            boolean r0 = X.0A1x.LIZ(r0)
            if (r0 == 0) goto L3b
            X.0Jbx r0 = r7.LIZLLL
            if (r0 == 0) goto L34
            X.0Atb r2 = r0.LIZ
        L34:
            boolean r0 = X.03SI.LJJJJJL(r2, r3)
            if (r0 == 0) goto L3b
            r5 = 1
        L3b:
            return r5
        L3c:
            java.lang.String r0 = "follow"
            goto L28
        L3f:
            r0 = r2
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K4G.LJIIIIZZ():boolean");
    }
}
