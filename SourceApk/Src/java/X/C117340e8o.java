package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel$performMixSearchRefresh$2$1", f = "StoryUserListViewModel.kt", l = {341, 359}, m = "invokeSuspend")
/* renamed from: X.0e8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117340e8o extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends User>, ? extends 0XxX>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<List<User>> LLJJIJIIJIL;
    public final /* synthetic */ IMentionMixSearchService LLJJIJIL;
    public final /* synthetic */ List<User> LLJJJ;
    public final /* synthetic */ StoryUserListViewModel LLJJJIL;
    public final /* synthetic */ 06Yv<0XxX> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C117340e8o(06Yv<? extends List<? extends User>> r2, IMentionMixSearchService iMentionMixSearchService, List<? extends User> list, StoryUserListViewModel storyUserListViewModel, 06Yv<0XxX> r6, 03z4<? super C117340e8o> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = iMentionMixSearchService;
        this.LLJJJ = list;
        this.LLJJJIL = storyUserListViewModel;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C117340e8o(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<List<User>> r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$1");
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
                02xm.LIZIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$1");
                return pair;
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        if (!list.isEmpty()) {
            List<? extends User> listLJ = this.LLJJIJIL.LJ(this.LLJJJ, list, 03FD.INSTANCE);
            List<User> list2 = this.LLJJJ;
            HashSet hashSet = new HashSet();
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                String uid = ((User) it2.next()).getUid();
                if (uid == null) {
                    uid = "";
                }
                hashSet.add(uid);
            }
            StoryUserListViewModel storyUserListViewModel = this.LLJJJIL;
            List<C0eA9> listSa3 = storyUserListViewModel.Sa3(listLJ, hashSet, null);
            storyUserListViewModel.listClear();
            storyUserListViewModel.listAddAll(listSa3);
            if (!storyUserListViewModel.getState().LLJJIJI) {
                storyUserListViewModel.setState(AFwS193S0000000_18_I1.get$arr$(500));
            }
        }
        06Yv<0XxX> r02 = this.LLJJJJ;
        this.LL = list;
        this.LLJJIJI = 2;
        Object objLJJIJIL = r02.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$1");
            return objLJFF;
        }
        obj2 = list;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("StoryUserListViewModel@f7dd.performMixSearchRefresh$2$1");
        return pair2;
    }
}
