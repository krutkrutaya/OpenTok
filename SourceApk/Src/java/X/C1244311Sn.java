package X;

import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent$realSubscribeData$1", f = "BaseSlashGlueSlotAssemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1244311Sn<T> extends 03z8 implements Function2<T, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseSlashGlueSlotAssemComponent<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1244311Sn(BaseSlashGlueSlotAssemComponent<T> baseSlashGlueSlotAssemComponent, 03z4<? super C1244311Sn> r3) {
        super(2, r3);
        this.LLJJIJI = baseSlashGlueSlotAssemComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1244311Sn c1244311Sn = new C1244311Sn(this.LLJJIJI, r4);
        c1244311Sn.LL = obj;
        return c1244311Sn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSlashGlueSlotAssemComponent@bef1.realSubscribeData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseComponentData baseComponentData = (BaseComponentData) this.LL;
        if (baseComponentData == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaseSlashGlueSlotAssemComponent@bef1.realSubscribeData$1");
            return unit;
        }
        this.LLJJIJI.FJ0(baseComponentData);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseSlashGlueSlotAssemComponent@bef1.realSubscribeData$1");
        return unit2;
    }
}
