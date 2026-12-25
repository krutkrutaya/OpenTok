package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue$onChatClosed$1", f = "LegacyThreadMigrationQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int label;
    public final /* synthetic */ 0HhE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0J(0HhE r2, 03z4<? super C0Z0J> r3) {
        super(2, r3);
        this.this$0 = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z0J(this.this$0, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyThreadMigrationQueue@83e9.onChatClosed$1");
        042Q.LJFF();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.this$0.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyThreadMigrationQueue@83e9.onChatClosed$1");
        return unit;
    }
}
