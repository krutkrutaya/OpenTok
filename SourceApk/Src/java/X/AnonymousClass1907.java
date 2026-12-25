package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1907, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1907 implements 0KyP<Effect> {
    public final /* synthetic */ Function1<Effect, Unit> LIZ;
    public final /* synthetic */ 0KyP<Effect> LIZIZ;

    public AnonymousClass1907(AnonymousClass1906 anonymousClass1906, 0KyP r2) {
        this.LIZ = anonymousClass1906;
        this.LIZIZ = r2;
    }

    public final void onFail(Object obj, C0TzO c0TzO) {
        0KyP<Effect> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onFail(obj, c0TzO);
        }
    }

    public final void onSuccess(Object obj) {
        this.LIZ.invoke(obj);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
