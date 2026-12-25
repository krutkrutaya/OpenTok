package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.listcollection.anchor.AnchoredLoadCoordinator$navigateToAnchor$completion$1", f = "AnchoredLoadCoordinator.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0uYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYL extends 03z8 implements Function2<033M, 03z4<? super 0HU4<0Xq9>>, Object> {
    public final /* synthetic */ C0o4G $target;
    public int label;
    public final /* synthetic */ 0KWY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uYL(0KWY r2, C0o4G c0o4G, 03z4<? super C0uYL> r4) {
        super(2, r4);
        this.this$0 = r2;
        this.$target = c0o4G;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uYL(this.this$0, this.$target, r5);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<0Xq9>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchoredLoadCoordinator@1b6b.navigateToAnchor$completion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            Conversation conversationLJIJ = this.this$0.LIZ.LJIJ();
            if (conversationLJIJ == null) {
                0C8d.LJIILJJIL(this.this$0.LJ.LIZJ(), "AnchoredLoadCoordinator", "navigateToAnchor, conversation unavailable", 4);
                0HUN r3 = 0HU4.LIZLLL;
                this.this$0.getClass();
                C0uYP c0uYP = new C0uYP(-1017, "anchored load failed: conversation unavailable");
                r3.getClass();
                obj = 0HUN.LIZIZ(c0uYP, (C187840udU) null);
            } else {
                0KWY r2 = this.this$0;
                C0o4G c0o4G = this.$target;
                int i2 = r2.LIZ.LLJJIJIIJIL;
                this.label = 1;
                obj = r2.LJ(c0o4G, conversationLJIJ, i2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AnchoredLoadCoordinator@1b6b.navigateToAnchor$completion$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AnchoredLoadCoordinator@1b6b.navigateToAnchor$completion$1");
        return obj;
    }
}
