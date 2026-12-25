package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell$onItemViewClick$1$1$1", f = "StoryOnThisDayInboxCell.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0azS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151540azS extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJI;
    public final /* synthetic */ 06Yv<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151540azS(06Yv<Unit> r2, 06Yv<Unit> r3, 03z4<? super C151540azS> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151540azS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv[] r2 = {this.LLJJIJI, this.LLJJIJIIJIL};
            this.LL = 1;
            obj = 08CT.LIZIZ(r2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1$1");
        return obj;
    }
}
