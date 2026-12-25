package X;

import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchUserViewHolder$bind$2", f = "SearchUserViewHolder.kt", l = {690}, m = "invokeSuspend")
/* renamed from: X.0GfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15930GfY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RRv LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15930GfY(0RRv r2, LifecycleOwner lifecycleOwner, 03z4<? super C15930GfY> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C15930GfY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NextLiveData nextLiveData;
        User user;
        String uid;
        C16310GgA c16310GgA;
        Map<String, Integer> map;
        Integer num;
        02xm.LIZ("SearchUserViewHolder@dde6.bind$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0RRv r4 = this.LLJJIJI;
            LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
            this.LL = 1;
            User user2 = r4.LLLIIIL;
            boolean zEquals = TextUtils.equals(user2 != null ? user2.getUid() : null, 03j7.LJFF().getCurUserId());
            if (!0As3.LIZ() || zEquals) {
                RelationButton relationButton = r4.LLJLILLLLZIIL;
                RelationButton relationButton2 = relationButton != null ? relationButton : null;
                int visibility = relationButton2.getVisibility();
                relationButton2.setVisibility(8);
                059S.LIZIZ(visibility, 8, relationButton2);
            } else {
                View view = r4.LLJLILLLLZIIL;
                if (view == null) {
                    view = null;
                }
                int visibility2 = view.getVisibility();
                view.setVisibility(0);
                059S.LIZIZ(visibility2, 0, view);
                SearchGlobalViewModel searchGlobalViewModel = (SearchGlobalViewModel) r4.LLJJJJJIL.getValue();
                if (searchGlobalViewModel != null && (user = r4.LLLIIIL) != null && (uid = user.getUid()) != null && (c16310GgA = (C16310GgA) searchGlobalViewModel.LL.getValue()) != null && (map = c16310GgA.LIZIZ) != null && (num = map.get(uid)) != null) {
                    int iIntValue = num.intValue();
                    User user3 = r4.LLLIIIL;
                    if (user3 != null) {
                        user3.setFollowStatus(iIntValue);
                    }
                }
                SearchGlobalViewModel searchGlobalViewModel2 = (SearchGlobalViewModel) r4.LLJJJJJIL.getValue();
                if (searchGlobalViewModel2 != null && (nextLiveData = searchGlobalViewModel2.LLJJIJI) != null) {
                    nextLiveData.removeObserver(r4.LLLLIL);
                    if (lifecycleOwner != null) {
                        nextLiveData.observe(lifecycleOwner, r4.LLLLIL);
                    }
                }
                r4.m6();
                RelationButton relationButton3 = r4.LLJLILLLLZIIL;
                if (relationButton3 == null) {
                    relationButton3 = null;
                }
                relationButton3.setFollowClickInterceptor(new C16070Gfm(r4, null));
                RelationButton relationButton4 = r4.LLJLILLLLZIIL;
                if (relationButton4 == null) {
                    relationButton4 = null;
                }
                relationButton4.setDataChangeListener(new C16100Gfp(r4));
                RelationButton relationButton5 = r4.LLJLILLLLZIIL;
                (relationButton5 != null ? relationButton5 : null).setTracker(new C16120Gfr(r4));
            }
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("SearchUserViewHolder@dde6.bind$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchUserViewHolder@dde6.bind$2");
        return unit;
    }
}
