package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.helper.SessionListPreloadHelper$defaultPreloadRefactorVH$1", f = "SessionListPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112270dvP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 04Oa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112270dvP(04Oa r2, 03z4<? super C112270dvP> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112270dvP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LifecycleOwner lifecycleOwnerLJFF;
        Lifecycle lifecycle;
        02xm.LIZ("SessionListPreloadHelper@4a7b.defaultPreloadRefactorVH$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = this.LL;
        if (r0 != null && (lifecycleOwnerLJFF = r0.LJFF()) != null && (lifecycle = lifecycleOwnerLJFF.getLifecycle()) != null) {
            08CG.LIZ(lifecycle, new Runnable() { // from class: X.0dUX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SessionListPreloadHelper@4a7b.defaultPreloadRefactorVH$1$1");
                    try {
                        0HHK.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SessionListPreloadHelper@4a7b.defaultPreloadRefactorVH$1$1");
                    }
                    02xm.LIZIZ("SessionListPreloadHelper@4a7b.defaultPreloadRefactorVH$1$1");
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SessionListPreloadHelper@4a7b.defaultPreloadRefactorVH$1");
        return unit;
    }
}
