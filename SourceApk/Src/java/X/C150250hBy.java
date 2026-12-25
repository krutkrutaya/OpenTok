package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.toolbar.PcsToolbarAudienceServicePlusBehavior$onClick$1", f = "PcsToolbarAudienceServicePlusBehavior.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150250hBy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC159550hQy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150250hBy(InterfaceC159550hQy interfaceC159550hQy, 03z4<? super C150250hBy> r3) {
        super(2, r3);
        this.LL = interfaceC159550hQy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C150250hBy(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsToolbarAudienceServicePlusBehavior@acda.onClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC159550hQy interfaceC159550hQy = this.LL;
        if (interfaceC159550hQy != null) {
            interfaceC159550hQy.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsToolbarAudienceServicePlusBehavior@acda.onClick$1");
        return unit;
    }
}
