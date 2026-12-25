package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$1", f = "TrackerImpl.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0TX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TX0 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends Boolean>>, Object> {
    public int LL;

    public C0TX0(03z4<? super C0TX0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0TX0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0TX0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TrackerImpl@989c.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C206860TWy c206860TWy = C206860TWy.LIZ;
            this.LL = 1;
            obj = c206860TWy.LJI(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TrackerImpl@989c.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("TrackerImpl@989c.<init>$1");
        return obj;
    }
}
