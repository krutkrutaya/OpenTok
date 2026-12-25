package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130480n3j extends AbstractC130540n3p {
    public static final C130510n3m Companion = new Object() { // from class: X.0n3m
    };
    public String LL;
    public WeakReference<02LM> LLJJIJI;
    public transient Function0<Pair<Long, String>> LLJJIJIIJIL;
    public Aweme LLJJIJIL;

    public C130480n3j() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C130480n3j(String str) {
        this.LL = str;
    }

    public final WeakReference<02LM> getActivity() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC130540n3p
    public int getDetailAwemeViewType(int i, Aweme aweme) {
        return (aweme == null || AwemeExtKt.getNewLiveRoomDataExt(aweme) == null) ? 0 : 1;
    }

    @Override // X.AbstractC130540n3p
    public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "challenge", r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("tag_id", c130490n3k.LIZLLL, r2);
        r3.LJI("search_id", C0n3W.LLJJJJ.get(aweme.getAid()), r2);
        r3.LJI("rank_index", String.valueOf(c130490n3k.LJFF), r2);
        r3.LJI("process_id", c130490n3k.LJ, r2);
        C047M.LJIIZILJ("feed_enter", r3.LIZ);
        this.LLJJIJIL = aweme;
        c130490n3k.LIZ = "from_challenge";
        c130490n3k.LIZIZ = "challenge_id";
        return c130490n3k;
    }

    @Override // X.AbstractC130540n3p
    public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
        return C0n4X.LIZ(this, c130490n3k, aweme, i);
    }

    public final Function0<Pair<Long, String>> getPreloadInfoInvoke() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, X.0n3W, java.lang.Object] */
    @Override // X.AbstractC130540n3p
    public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r7) {
        final C03KJ c03kj = new C03KJ();
        ?? c0n3W = new C0n3W();
        if (r7 != null) {
            ((ChallengeDetailViewModel) ViewModelProviders.of(r7).get(ChallengeDetailViewModel.class)).LLJJIJI.setValue(new Pair(Integer.valueOf(i), (Object) c0n3W));
        }
        c03kj.element = c0n3W;
        String str = this.LL;
        if (!TextUtils.isEmpty(str)) {
            c0n3W.LLJJIJIIJIL = str;
        }
        C07Z8<C0n3W> c07z8 = new C07Z8<C0n3W>() { // from class: X.0n2S
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C07Z8, X.C07W2
            public final void onSuccess() {
                0598 r5;
                Pair<Long, String> pair;
                T t = this.LL;
                if (t == 0 || (r5 = this.LLJJIJI) == null) {
                    return;
                }
                AbstractC320007bu abstractC320007bu = (AbstractC320007bu) t;
                int i2 = abstractC320007bu.mListQueryType;
                if (i2 != 1) {
                    if (i2 == 2) {
                        0598 r52 = r5;
                        T t2 = abstractC320007bu.mData;
                        r52.sD(t2 != 0 ? ((ChallengeAwemeList) t2).items : null, !((AbstractC320007bu) t).isNewDataEmpty());
                        return;
                    } else {
                        if (i2 == 4) {
                            0598 r53 = r5;
                            T t3 = abstractC320007bu.mData;
                            r53.ts(t3 != 0 ? ((ChallengeAwemeList) t3).items : null, ((AbstractC320007bu) t).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty());
                            return;
                        }
                        return;
                    }
                }
                if (abstractC320007bu.isDataEmpty()) {
                    this.LLJJIJI.Ji2();
                    return;
                }
                0598 r2 = this.LLJJIJI;
                T t4 = this.LL;
                T t5 = t4.mData;
                r2.LLLLZLLLI(t5 != 0 ? ((ChallengeAwemeList) t5).items : null, ((AbstractC320007bu) t4).isHasMore());
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Function0<Pair<Long, String>> preloadInfoInvoke = this.LLJJJ.getPreloadInfoInvoke();
                if (preloadInfoInvoke == null || (pair = preloadInfoInvoke.invoke()) == null) {
                    pair = new Pair<>(0L, _UrlKt.FRAGMENT_ENCODE_SET);
                }
                C101510lvm.LIZ((String) pair.getSecond(), "Challenge Detail Aweme", ((Number) pair.getFirst()).longValue(), c03kj.element.LLJJJIL, jElapsedRealtime, C96770lo8.LIZ(), new InterfaceC99840lt5() { // from class: X.0n2T
                    @Override // X.InterfaceC99840lt5
                    public final void onEvent(Map map) {
                        C047M.LJIIZILJ("power_preload_duration_key", map);
                    }
                });
            }
        };
        c07z8.LJIIJ((C07ZW) c03kj.element);
        return c07z8;
    }

    @Override // X.AbstractC130540n3p
    public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
        return C0n4X.LIZJ(this, i, r3, r4);
    }

    public final String getSource() {
        return this.LL;
    }

    public final Aweme getToJumpAweme() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC130540n3p
    public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, C130490n3k c130490n3k) {
        C0n4X.LIZLLL(this, view, i, smartRoute, aweme, c130490n3k);
    }

    @Override // X.AbstractC130540n3p
    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return C0n4X.LJ(this, viewHolder);
    }

    @Override // X.AbstractC130540n3p
    public 0NCX onCreateDetailAwemeViewHolder(ViewGroup viewGroup, int i, String str, 0Kqi r7) {
        return new 0NCo(00fM.xe(2131561167, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r7);
    }

    @Override // X.AbstractC130540n3p
    public void onJumpToDetail(String str) {
        super.onJumpToDetail(str);
    }

    @Override // X.AbstractC130540n3p
    public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
        return false;
    }

    public final void setActivity(WeakReference<02LM> weakReference) {
        this.LLJJIJI = weakReference;
    }

    public final void setPreloadInfoInvoke(Function0<Pair<Long, String>> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setSource(String str) {
        this.LL = str;
    }

    public final void setToJumpAweme(Aweme aweme) {
        this.LLJJIJIL = aweme;
    }
}
