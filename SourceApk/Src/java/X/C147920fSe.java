package X;

import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent$initObserver$1$1$1", f = "HeaderStoryHighlightsMyCollectionComponent.kt", l = {451}, m = "invokeSuspend")
/* renamed from: X.0fSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147920fSe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HeaderStoryHighlightsMyCollectionComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147920fSe(HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, 03z4<? super C147920fSe> r3) {
        super(2, r3);
        this.LLJJIJI = headerStoryHighlightsMyCollectionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147920fSe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                if (03zw.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            throw new 0bLq();
        } catch (Throwable th) {
            this.LLJJIJI.nu();
            throw th;
        }
    }
}
