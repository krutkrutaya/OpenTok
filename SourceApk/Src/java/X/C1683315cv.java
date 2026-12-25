package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1683315cv {
    public static final C1683515cx LJFF = new C1683515cx();
    public Boolean LIZ;
    public Long LIZIZ;
    public Long LIZJ;
    public boolean LIZLLL;
    public final Map<String, String> LJ = new LinkedHashMap();

    public final void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AFA r5 = 0HDj.zf;
        Long l = (Long) r5.LIZIZ();
        if (l != null && l.longValue() == 0) {
            r5.LJFF(Long.valueOf(jCurrentTimeMillis));
        }
        0HDj.Af.LJFF(Long.valueOf(jCurrentTimeMillis));
        0AFA r1 = 0HDj.Bf;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        06Q7.LJIIIZ("GiftRechargeEntry", "freq consumed");
    }

    public final C1683415cw LIZIZ(InterfaceC1744715sR interfaceC1744715sR, long j) {
        C1683415cw c1683415cwLJ = LJ(interfaceC1744715sR, j);
        EnumC1683615cy enumC1683615cy = c1683415cwLJ.LJFF;
        if (enumC1683615cy == EnumC1683615cy.SHOW_TOUCH_POINT) {
            if (!Intrinsics.LJI(c1683415cwLJ.LIZJ, "small_anim") && !Intrinsics.LJI(c1683415cwLJ.LIZJ, "big_anim")) {
                c1683415cwLJ.LJFF = EnumC1683615cy.SHOW_DEFAULT;
            } else if (this.LIZLLL) {
                c1683415cwLJ.LJFF = EnumC1683615cy.NO_CHANGE;
            } else {
                LIZ();
            }
        }
        LIZLLL("anim_link", enumC1683615cy, c1683415cwLJ);
        return c1683415cwLJ;
    }

    public final C1683415cw LIZJ(InterfaceC1744715sR interfaceC1744715sR, long j) {
        boolean z;
        long j2;
        C1683415cw c1683415cwLJ = LJ(interfaceC1744715sR, j);
        EnumC1683615cy enumC1683615cy = c1683415cwLJ.LJFF;
        if (c1683415cwLJ.LIZIZ() && enumC1683615cy == EnumC1683615cy.SHOW_TOUCH_POINT) {
            z = true;
            j2 = c1683415cwLJ.LJ;
        } else {
            z = false;
            j2 = 0;
        }
        Long l = this.LIZJ;
        if (l != null && j2 == l.longValue()) {
            c1683415cwLJ.LJFF = EnumC1683615cy.NO_CHANGE;
            LIZLLL("icon_link", enumC1683615cy, c1683415cwLJ);
            return c1683415cwLJ;
        }
        this.LIZJ = Long.valueOf(j2);
        if (z) {
            LIZ();
        } else if (enumC1683615cy == EnumC1683615cy.SHOW_TOUCH_POINT) {
            c1683415cwLJ.LJFF = EnumC1683615cy.SHOW_DEFAULT;
        }
        LIZLLL("icon_link", enumC1683615cy, c1683415cwLJ);
        return c1683415cwLJ;
    }

    public final void LIZLLL(String str, EnumC1683615cy enumC1683615cy, C1683415cw c1683415cw) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" gate=");
        sb.append(enumC1683615cy);
        sb.append(" render=");
        sb.append(c1683415cw.LJFF);
        sb.append(" styleId=");
        sb.append(c1683415cw.LJ);
        sb.append(" blockReason=");
        sb.append(c1683415cw.LJI);
        sb.append(" iconStyle=");
        sb.append(c1683415cw.LIZ);
        sb.append(" animStyle=");
        sb.append(c1683415cw.LIZJ);
        sb.append(" iconReports=");
        sb.append(!(Intrinsics.LJI(c1683415cw.LIZJ, "small_anim") || Intrinsics.LJI(c1683415cw.LIZJ, "big_anim")));
        sb.append(" animReports=");
        sb.append(!c1683415cw.LIZIZ());
        sb.append(" freqAllowed=");
        sb.append(this.LIZ);
        sb.append(" paintedIconId=");
        sb.append(this.LIZJ);
        sb.append(" shown=");
        sb.append(this.LIZLLL);
        String string = sb.toString();
        if (Intrinsics.LJI(((LinkedHashMap) this.LJ).get(str), string)) {
            return;
        }
        this.LJ.put(str, string);
        06Q7.LJIIIZ("GiftRechargeEntry", string);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1683415cw LJ(X.InterfaceC1744715sR r27, long r28) {
        /*
            Method dump skipped, instructions count: 679
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1683315cv.LJ(X.15sR, long):X.15cw");
    }
}
