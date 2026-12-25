package X;

import com.bytedance.android.starship.engine.graph.foundation.Packet;
import com.bytedance.android.starship.engine.graph.foundation.Task;

@09Vr(c = "com.bytedance.android.starship.engine.graph.node.EventNode", f = "EventNode.kt", l = {179, 195}, m = "run")
/* renamed from: X.0Zod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103990Zod extends 03z6 {
    public 0AK2 LL;
    public Task LLJJIJI;
    public Object LLJJIJIIJIL;
    public Packet LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0Aob LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103990Zod(0Aob r1, 03z4<? super C103990Zod> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventNode@4846.run$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJIL.LIZJ((0AK3) null, (Task) null, this);
        02xm.LIZIZ("EventNode@4846.run$1");
        return objLIZJ;
    }
}
