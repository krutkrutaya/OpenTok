package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent$initObserver$1$1", f = "HeaderStoryHighlightsMyCollectionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147880fSa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ HeaderStoryHighlightsMyCollectionComponent LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147880fSa(Fragment fragment, HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = headerStoryHighlightsMyCollectionComponent;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C147880fSa c147880fSa = new C147880fSa(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c147880fSa.LL = obj;
        return c147880fSa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147920fSe(this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147910fSd(this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C0fSZ(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C147890fSb(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C0fSY(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1$1");
        return unit;
    }
}
