package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.GiftPanelTopLeafV2$onRegister$1", f = "GiftPanelTopLeafV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15W8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15W8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C15W8(03z4<? super C15W8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C15W8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C15W8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftPanelTopLeafV2@d25.onRegister$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 0;
        Class[] clsArr = {C15UX.class, C1676815ai.class, C15UO.class, C15UQ.class, C15TZ.class, C1676715ah.class, C15XC.class, C15WZ.class, C15WY.class, C1666615Wk.class, C15WL.class, C1665715Wb.class, C1657815Ta.class, C15VT.class, C15VQ.class, C1676515af.class, C15WJ.class, C15X8.class, C15WW.class, C1666815Wm.class, C15TJ.class, C15WV.class, C15VA.class, C15XZ.class, C1666915Wn.class, C15XU.class, C15WX.class, C15WK.class, C1665215Vw.class, C1666315Wh.class, C15WB.class, C15X4.class};
        do {
            try {
                030D.constructor-impl(Class.forName(clsArr[i].getName()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            i++;
        } while (i < 32);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftPanelTopLeafV2@d25.onRegister$1");
        return unit;
    }
}
