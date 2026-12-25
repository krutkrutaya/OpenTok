package X;

import com.bytedance.android.starship.engine.event.Event;

@09Vr(c = "com.bytedance.android.starship.engine.graph.node.EventNode$EventFilter$Expression", f = "EventNode.kt", l = {49}, m = "filter")
/* renamed from: X.0Zoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103960Zoa extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C103950ZoZ LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103960Zoa(C103950ZoZ c103950ZoZ, 03z4<? super C103960Zoa> r2) {
        super(r2);
        this.LLJJIJI = c103950ZoZ;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventNode$EventFilter@7453.Expression$filter$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ((Event) null, this);
        02xm.LIZIZ("EventNode$EventFilter@7453.Expression$filter$1");
        return objLIZ;
    }
}
