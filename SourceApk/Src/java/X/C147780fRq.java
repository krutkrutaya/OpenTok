package X;

import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCollectionListSheetFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCollectionListSheetFragment$initObservers$1$1", f = "StoryHighlightsCollectionListSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147780fRq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StoryHighlightsCollectionListSheetFragment LLJJIJI;
    public final /* synthetic */ C0fRY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147780fRq(StoryHighlightsCollectionListSheetFragment storyHighlightsCollectionListSheetFragment, C0fRY c0fRY, 03z4<? super C147780fRq> r4) {
        super(2, r4);
        this.LLJJIJI = storyHighlightsCollectionListSheetFragment;
        this.LLJJIJIIJIL = c0fRY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C147780fRq c147780fRq = new C147780fRq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c147780fRq.LL = obj;
        return c147780fRq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsCollectionListSheetFragment@474d.initObservers$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147790fRr(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147800fRs(this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147810fRt(this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147820fRu(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsCollectionListSheetFragment@474d.initObservers$1$1");
        return unit;
    }
}
