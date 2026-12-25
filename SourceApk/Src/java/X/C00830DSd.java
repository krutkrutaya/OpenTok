package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0DSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C00830DSd extends 03Js implements Function2<Integer, Boolean, Unit> {
    public C00830DSd(Object obj) {
        super(2, obj, C04490Dgf.class, "onDynamicStickerLayoutChanged", "onDynamicStickerLayoutChanged(IZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C04490Dgf c04490Dgf = (C04490Dgf) ((02zp) this).receiver;
        if (c04490Dgf.LJJJJI() && zBooleanValue) {
            Map<Integer, 0Xr5> map = c04490Dgf.LLLII.LIZJ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            0Xr5 r1 = map.get(numValueOf);
            if (r1 == null) {
                r1 = new 0Xr5(0);
                map.put(numValueOf, r1);
            }
            r1.LIZ = true;
            c04490Dgf.LJJLIIIIJ(iIntValue);
        }
        return Unit.LIZ;
    }
}
