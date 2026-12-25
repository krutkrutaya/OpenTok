package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine$launchRestoreEditJob$1$1", f = "EDADataSyncEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2S extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C0a2S(03z4<? super C0a2S> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0a2S c0a2S = new C0a2S(r3);
        c0a2S.LL = obj;
        return c0a2S;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EDADataSyncEngine@8a7.launchRestoreEditJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(this.LL, true));
        02xm.LIZIZ("EDADataSyncEngine@8a7.launchRestoreEditJob$1$1");
        return boolValueOf;
    }
}
