package X;

import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent$realSubscribeExposure$1", f = "BaseSlashGlueSlotAssemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1244411So extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseSlashGlueSlotAssemComponent<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1244411So(BaseSlashGlueSlotAssemComponent<T> baseSlashGlueSlotAssemComponent, 03z4<? super C1244411So> r3) {
        super(2, r3);
        this.LLJJIJI = baseSlashGlueSlotAssemComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1244411So c1244411So = new C1244411So(this.LLJJIJI, r4);
        c1244411So.LL = obj;
        return c1244411So;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSlashGlueSlotAssemComponent@bef1.realSubscribeExposure$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaseSlashGlueSlotAssemComponent@bef1.realSubscribeExposure$1");
            return unit;
        }
        this.LLJJIJI.Ux0();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseSlashGlueSlotAssemComponent@bef1.realSubscribeExposure$1");
        return unit2;
    }
}
