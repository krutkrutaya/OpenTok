package X;

import com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService;
import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2$localDeferred$1", f = "MentionListViewModel.kt", l = {477}, m = "invokeSuspend")
/* renamed from: X.0e7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117100e7q extends 03z8 implements Function2<033M, 03z4<? super C117160e7w>, Object> {
    public int LL;
    public final /* synthetic */ MentionListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117100e7q(MentionListViewModel mentionListViewModel, 03z4<? super C117100e7q> r3) {
        super(2, r3);
        this.LLJJIJI = mentionListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117100e7q(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.mixSearchRefresh$2$localDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            HorizontalMentionMixSearchService horizontalMentionMixSearchServiceLa3 = this.LLJJIJI.La3();
            MentionListViewModel mentionListViewModel = this.LLJJIJI;
            String str = mentionListViewModel.LLJJIJI;
            C133580eog c133580eog = mentionListViewModel.LL;
            this.LL = 1;
            obj = horizontalMentionMixSearchServiceLa3.LJIILIIL(str, c133580eog, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$localDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$localDeferred$1");
        return obj;
    }
}
