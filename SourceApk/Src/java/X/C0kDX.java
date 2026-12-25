package X;

import com.bytedance.android.starship.engine.event.Event;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.engine.event.AppLogEventDispatcher$onEvent$1", f = "AppLogEventDispatcher.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0KDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gc<Event> LLJJIJI;
    public final /* synthetic */ Event LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDX(03gc<Event> r2, Event event, 03z4<? super C0KDX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = event;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0KDX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AppLogEventDispatcher@4a6a.onEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<Event> r1 = this.LLJJIJI;
            Event event = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(event, this) == objLJFF) {
                02xm.LIZIZ("AppLogEventDispatcher@4a6a.onEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AppLogEventDispatcher@4a6a.onEvent$1");
        return unit;
    }
}
