package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.schema.EffectSchemaDispatchCenter$setFilter$1", f = "EffectSchemaDispatchCenter.kt", l = {95, 117}, m = "invokeSuspend")
/* renamed from: X.0g3O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106490g3O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ C106410g3G LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106490g3O(Map<String, String> map, C106410g3G c106410g3G, 03z4<? super C106490g3O> r4) {
        super(2, r4);
        this.LLJJIJIL = map;
        this.LLJJJ = c106410g3G;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106490g3O(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106490g3O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
