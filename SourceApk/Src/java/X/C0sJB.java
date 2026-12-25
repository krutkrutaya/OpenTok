package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0sJB implements C0sJP, 03Tk {
    public final /* synthetic */ C130130sIj LL;

    public C0sJB(C130130sIj c130130sIj) {
        this.LL = c130130sIj;
    }

    @Override // X.C0sJP
    public final Object LIZ(Object obj, Object obj2) {
        return this.LL.LIZJ((C0sHX) obj, (C0sJ2) obj2);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C0sJP) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(2, this.LL, C130130sIj.class, "resolveGameTransition", "resolveGameTransition(Lcom/tiktok/kmp/live/socialgamebusinessapi/model/GameSnapshot;Lcom/tiktok/kmp/live/socialgamebusinessapi/event/GameEvent;)Lcom/tiktok/kmp/live/socialgamebusinessapi/model/GameSnapshot;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
