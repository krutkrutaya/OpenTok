package X;

import com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService;
import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2$1", f = "MentionListViewModel.kt", l = {511, 523}, m = "invokeSuspend")
/* renamed from: X.0e7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117120e7s extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends C131850elt>, ? extends C117170e7x>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<List<C131850elt>> LLJJIJIIJIL;
    public final /* synthetic */ MentionListViewModel LLJJIJIL;
    public final /* synthetic */ List<C131850elt> LLJJJ;
    public final /* synthetic */ 06Yv<C117170e7x> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C117120e7s(06Yv<? extends List<C131850elt>> r2, MentionListViewModel mentionListViewModel, List<C131850elt> list, 06Yv<C117170e7x> r5, 03z4<? super C117120e7s> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = mentionListViewModel;
        this.LLJJJ = list;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C117120e7s(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("MentionListViewModel@ff55.mixSearchRefresh$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<List<C131850elt>> r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LL;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$1");
                return pair;
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        if (!list.isEmpty()) {
            HorizontalMentionMixSearchService horizontalMentionMixSearchServiceLa3 = this.LLJJIJIL.La3();
            List<C131850elt> list2 = this.LLJJJ;
            03FD r1 = 03FD.INSTANCE;
            horizontalMentionMixSearchServiceLa3.getClass();
            List<C131850elt> listLJIIL = HorizontalMentionMixSearchService.LJIIL(list2, list, r1, AFwS193S0000000_18_I1.get$arr$(656));
            MentionListViewModel mentionListViewModel = this.LLJJIJIL;
            mentionListViewModel.Va3(mentionListViewModel.Xa3(listLJIIL), true);
        }
        06Yv<C117170e7x> r02 = this.LLJJJIL;
        this.LL = list;
        this.LLJJIJI = 2;
        Object objLJJIJIL = r02.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$1");
            return objLJFF;
        }
        obj2 = list;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$1");
        return pair2;
    }
}
