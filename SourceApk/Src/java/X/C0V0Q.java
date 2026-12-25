package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$availability$1", f = "ThreadChatTabProvider.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0v0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0vBR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0Q(C0vBR c0vBR, String str, 03z4<? super C0v0Q> r4) {
        super(2, r4);
        this.LLJJIJI = c0vBR;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0v0Q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadChatTabProvider@55ce.availability$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LLJJIJIL.LIZLLL) {
                C37510Ex7 c37510Ex7 = C37510Ex7.LIZJ;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c37510Ex7.LJ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ThreadChatTabProvider@55ce.availability$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ThreadChatTabProvider@55ce.availability$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            C0v0T c0v0T = this.LLJJIJI.LLJJIJIL;
            c0v0T.LIZLLL = true;
            c0v0T.LIZ.setValue(Boolean.valueOf(0JUR.LIZIZ(this.LLJJIJIIJIL, false)));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThreadChatTabProvider@55ce.availability$1");
        return unit2;
    }
}
