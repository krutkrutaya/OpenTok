package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5R {
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"hybrid_origin_domain", "runtime_exempted_id_list", "guest_mode", "is_guest_mode", "is_att_enable", "is_login", "is_not_consent", "is_personalized_ads_enabled", "is_regression_test", "is_third_party", "network_quality", "sdk_version", "release_build", "store_region", "region_source", "priority_region", "pl_btm_stack", "age"});
    public static final Set<String> LJII = 03BU.LJLZ(new String[]{"trigger_id", "trigger_biz", "pumbaa_app_version", "pumbaa_version_code", "arch_version", "background_status", "method_id", "method_id_extra_info", "pl_page_stack", "cross_page", "cross_page_stack", "stack", "is_cross_stack", "stack_extra_info"});
    public final 0JF6 LIZ;
    public final 0OnJ LIZIZ;
    public final 0Dxo LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function2<String, Throwable, Unit> LJ;
    public final 0DwX LJFF;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C0K5R(0JF6 r6, 0OnJ r7, 0Dxo r8, C55170K5g c55170K5g, C0K6V c0k6v) throws 09uT {
        Set setLJIILL;
        this.LIZ = r6;
        this.LIZIZ = r7;
        this.LIZJ = r8;
        this.LIZLLL = c55170K5g;
        this.LJ = c0k6v;
        Set<String> set = LJI;
        Set<String> set2 = LJII;
        switch (1ETX.LIZ[r6.ordinal()]) {
            case 1:
                setLJIILL = 06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(0Dz2.LIZ, 0Dz2.LIZJ), 0Dz2.LIZLLL), 0Dz2.LIZIZ);
                break;
            case 2:
                setLJIILL = 06Y8.LJIILL(0Dz2.LIZ, 0Dz2.LIZLLL);
                break;
            case 3:
                setLJIILL = 06Y8.LJIILL(06Y8.LJIILL(0Dz2.LIZ, 0Dz2.LIZLLL), 0Dz2.LIZIZ);
                break;
            case 4:
            case 5:
            case 6:
                setLJIILL = 06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(0Dz2.LIZ, 0Dz2.LIZJ), 0Dz2.LIZLLL), 0Dz2.LJ);
                break;
            default:
                throw new 09uT();
        }
        this.LJFF = new 0DwX(set, set2, setLJIILL);
    }

    public final void LIZ(0Exw r6) {
        Unit unit;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            1Pwg r4 = 1Pwf.LIZ(r6, this.LIZ);
            if (this.LIZ.isDirect()) {
                this.LIZJ.LIZ(r4.LIZ("direct"), (Set) 0Du2.LJ.getValue());
                return;
            }
            0axr r1 = this.LIZIZ.LIZ(this.LIZ, r4);
            if (!Intrinsics.LJI(r1, 0axq.LIZ) && !Intrinsics.LJI(r1, 0axp.LIZ)) {
                if (r1 instanceof 0axr) {
                    this.LIZJ.LIZ(r1.LIZ.LIZ("success"), (Set) 0Du2.LJ.getValue());
                } else if (r1 instanceof 0axG) {
                    try {
                        this.LJ.invoke("Network Audit skipped at " + this.LIZ.getTriggerId() + ": " + ((0axG) r1).LIZ, (Object) null);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th3 = 030D.exceptionOrNull-impl(unit);
            if (th3 != null) {
                try {
                    this.LJ.invoke("Network Audit failed at " + this.LIZ.getTriggerId(), th3);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
            }
        }
    }
}
