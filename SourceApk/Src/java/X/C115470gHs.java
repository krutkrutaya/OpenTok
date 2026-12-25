package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel$onPrepared$1$1$1$1$1", f = "IdAndElementViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115470gHs extends 03z8 implements Function2<0Tzk, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C115470gHs(03z4<? super C115470gHs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C115470gHs c115470gHs = new C115470gHs(r3);
        c115470gHs.LL = obj;
        return c115470gHs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IdAndElementViewModel@a6fe.onPrepared$1$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!(this.LL instanceof 0Tzl));
        02xm.LIZIZ("IdAndElementViewModel@a6fe.onPrepared$1$1$1$1$1");
        return boolValueOf;
    }
}
