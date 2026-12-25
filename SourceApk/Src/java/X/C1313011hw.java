package X;

import kotlin.Unit;

/* renamed from: X.11hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1313011hw extends 03Js implements 038Y<Long, Integer, Boolean, Unit> {
    public C1313011hw(C1313111hx c1313111hx) {
        super(3, c1313111hx, C1313111hx.class, "onVisibleMarkersChanged", "onVisibleMarkersChanged(JIZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C1313111hx c1313111hx = (C1313111hx) ((02zp) this).receiver;
        if (!c1313111hx.LJJJ && !c1313111hx.LJJIJL && jLongValue == c1313111hx.LJIJ && (zBooleanValue || iIntValue > 0)) {
            c1313111hx.LJIL(iIntValue, !c1313111hx.LJIJJLI.isEmpty(), jLongValue, zBooleanValue, true);
        }
        return Unit.LIZ;
    }
}
