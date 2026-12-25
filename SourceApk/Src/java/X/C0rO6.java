package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.UserEntityInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchMixUserCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.List;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0RO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RO6 extends 0Ggu implements 0GfB, C0RJP, C0RJQ {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final C0RQ4 LLJJJJ;
    public boolean LLJJJJJIL;
    public SearchResultParam LLJJJJLIIL;
    public final SearchMixUserCell LLJJL;
    public 0GfJ LLJJLIIIJLLLLLLLZ;
    public SearchRefreshPredictMobCanShowVM LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C0RQD LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0RQD] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0RQn] */
    public C0RO6(Fragment fragment, View view, Context context, Fragment fragment2) {
        super(view);
        C0RQ4 c0rq4 = new C0RQ4(this, 1);
        C0RQ6.LIZ(this.itemView, c0rq4);
        this.LLJJJJ = c0rq4;
        this.LLJLL = new 0PX0() { // from class: X.0RQD
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }
        };
        this.LLJJL = new SearchMixUserCell(fragment, view, context, new InterfaceC154220RQm() { // from class: X.0RQn
            /* JADX WARN: Type inference failed for: r4v1, types: [X.0Ggu, X.0RO6, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
            @Override // X.InterfaceC154220RQm
            public final void LIZ() {
                String docId;
                String alasrc;
                SearchCardInfo searchCardInfo;
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("check_more_result");
                mobClickObtain.setLabelName("general_search");
                07vz r3 = new 07vz();
                r3.LIZ.put("search_type", "user");
                mobClickObtain.setJsonObject(r3.LJ());
                047M.onEvent(mobClickObtain);
                ?? r4 = this.LIZ;
                0GX6 r2 = r4.U();
                0GfJ r0 = r4.LLJJLIIIJLLLLLLLZ;
                if (r0 == null || (searchCardInfo = r0.LLJJIJIL) == null || (docId = searchCardInfo.getDocId()) == null) {
                    0GfJ r02 = r4.LLJJLIIIJLLLLLLLZ;
                    docId = r02 != null ? r02.LLJJJ : null;
                }
                0GfJ r32 = r4.LLJJLIIIJLLLLLLLZ;
                if (r32 != null) {
                    0PdV r22 = C163110RkL.LIZ(r2);
                    r22.LJIJI("search_result_id", docId);
                    r22.LJJIIZI(Integer.valueOf(r4.getAdapterPosition()));
                    r22.LJIIZILJ("is_aladdin", PlayableEtAttribution.NO_SOURCE_ID);
                    SearchCardInfo searchCardInfo2 = r32.LLJJIJIL;
                    if (searchCardInfo2 == null || (alasrc = searchCardInfo2.getAlasrc()) == null) {
                        alasrc = "person";
                    }
                    r22.LJIIZILJ("token_type", alasrc);
                    r22.LJIIZILJ("aladdin_button_type", "click_more_button");
                    r22.LJIILJJIL();
                }
                List list = 0Dj4.LIZ;
                07Az.LIZ(new 0GTC(0Dj4.LJIL()));
            }
        }, fragment2);
    }

    @Override // X.C0RJQ
    public final boolean C5() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0RJQ
    public final View L5() {
        return this.itemView;
    }

    public final Aweme LIZLLL() {
        return null;
    }

    public final boolean LJFF() {
        return ((0Ggu) this).LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJIJJ() {
        return this.itemView;
    }

    @Override // X.C0RJQ
    public final void LJJJI(Aweme aweme, C155530RVn c155530RVn) {
        0Ga9.LIZIZ(this, aweme, c155530RVn);
    }

    public final void LJJJLIIL() {
        0Ga4 r0 = this.LLJJJJ.LL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    @Override // X.C0RJP
    public final 0GfB LJJZZIII() {
        return this;
    }

    public final void LJLIL() {
        0Ga4 r0 = this.LLJJJJ.LL;
        if (r0 != null) {
            r0.LJLIL();
        }
    }

    public final void LLJLIL() {
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJLL(int i) {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLIIL() {
    }

    @Override // X.C0RJP
    public final 035c LLLL() {
        return null;
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    @Override // X.C0RJQ
    public final 0Ga4 P1() {
        return new 0GaS(new 1Axl(this));
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        SearchMixUserCell searchMixUserCell;
        return C0RDL.LIZ() && (searchMixUserCell = this.LLJJL) != null && searchMixUserCell.LIZIZ();
    }

    @Override // X.C0RJQ
    public final 0Ga4 S5() {
        return new 0GaS(new 0GhT(this));
    }

    public final void Uj(0Ga6 r1) {
        0GSR.LIZ(this, r1);
    }

    public final void Vd(0Ga6 r1) {
        0GSR.LIZJ(this, r1);
    }

    public final void Vj() {
    }

    @Override // X.C0RJQ
    public final int a() {
        return hashCode();
    }

    public final SearchResultParam a3() {
        return this.LLJJJJLIIL;
    }

    public final boolean c2() {
        return true;
    }

    public final void e5() {
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return 0GSR.LIZIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getItemView() {
        return this.itemView;
    }

    public final InterfaceC153400RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getView() {
        View view;
        SearchMixUserCell searchMixUserCell = this.LLJJL;
        return (searchMixUserCell == null || (view = searchMixUserCell.LLJJIJI) == null) ? this.itemView : view;
    }

    public final int getViewType() {
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isPlaying() {
        05Kr r3 = new 05Kr();
        0Gf5 r0 = C0RPM.LIZ(this.itemView);
        07Az.LIZ(new C0ROV(r0 != null ? Integer.valueOf(r0.hashCode()) : null, new 0dZU(r3)));
        return r3.element;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.0RNQ, android.view.View] */
    public final void j6(0GfJ r14, SearchResultParam searchResultParam, boolean z, boolean z2) {
        User user;
        int iIntValue;
        this.LLJJJJLIIL = searchResultParam;
        this.LLJJLIIIJLLLLLLLZ = r14;
        0GX6 r4 = U();
        SearchMixUserCell searchMixUserCell = this.LLJJL;
        if (searchMixUserCell != null) {
            searchMixUserCell.LLLFFI = ((0Ggu) this).LLJJIJIL;
            searchMixUserCell.LLJL = r4;
            searchMixUserCell.LLLFF = getAdapterPosition();
            searchMixUserCell.LLLF = this.LLJLL;
            searchMixUserCell.LLL = r14;
            if (!03SA.LIZIZ(r14.LLJJIJI)) {
                searchMixUserCell.LLJLLL = searchResultParam;
                C154390RRd c154390RRd = searchMixUserCell.LLJLLIL;
                c154390RRd.LLJJLIIIJLLLLLLLZ = searchMixUserCell.LLLFFI;
                c154390RRd.LLJJIJIIJIL = searchResultParam;
                c154390RRd.LLJJJJLIIL = searchMixUserCell.LLJL;
                c154390RRd.LLJL = searchMixUserCell.LLLF;
                c154390RRd.setShowFooter(false);
                searchMixUserCell.LLJLLIL.LLJLILLLLZIIL = r14.LLJJJIL;
                C128000fM.LJLLILLLL(searchMixUserCell.LLLFF == 0 ? 8 : 0, searchMixUserCell.LLJLILLLLZIIL);
                if (r14.LLJJIJI.isEmpty() || ((SearchUser) ListProtector.get(r14.LLJJIJI, 0)).userEntityInfo == null) {
                    C128000fM.LJLLILLLL(8, searchMixUserCell.LLJJJ);
                    searchMixUserCell.LLJLLIL.LLJJJJ = null;
                    searchMixUserCell.LLJL.LJJJJZI = "";
                } else {
                    searchMixUserCell.LLJL.LJJJJZI = "hot_user_with_wiki";
                    C128000fM.LJLLILLLL(0, searchMixUserCell.LLJJJ);
                    UserEntityInfo userEntityInfo = ((SearchUser) ListProtector.get(r14.LLJJIJI, 0)).userEntityInfo;
                    searchMixUserCell.LLJJJ.setLongClickable(true);
                    C128000fM.L7(new 1B3F(searchMixUserCell, userEntityInfo), searchMixUserCell.LLJJJ);
                    searchMixUserCell.LLJJJ.setLayoutDirection(userEntityInfo.isRtl ? 1 : 0);
                    if (03T3.LJ(userEntityInfo.image)) {
                        C128000fM.LLZL(searchMixUserCell.LLJJJJ, 8);
                        SearchMixUserCell.LIZJ(0, searchMixUserCell.LLJJJJLIIL);
                        SearchMixUserCell.LIZJ(0, searchMixUserCell.LLJJL);
                    } else {
                        C128000fM.LLZL(searchMixUserCell.LLJJJJ, 0);
                        09SS.LJIIIIZZ(userEntityInfo.image).LJJIIZ(new 0bEC(searchMixUserCell));
                        TuxTextView tuxTextView = searchMixUserCell.LLJJJJLIIL;
                        int i = SearchMixUserCell.LLLI;
                        SearchMixUserCell.LIZJ(i, tuxTextView);
                        SearchMixUserCell.LIZJ(i, searchMixUserCell.LLJJL);
                    }
                    if (TextUtils.isEmpty(userEntityInfo.title)) {
                        C128000fM.LLLLLZIL(searchMixUserCell.LLJJJIL, 8);
                    } else {
                        C128000fM.LLLLLZIL(searchMixUserCell.LLJJJIL, 0);
                        searchMixUserCell.LLJJJIL.setText(userEntityInfo.title);
                    }
                    if (TextUtils.isEmpty(userEntityInfo.subTitle)) {
                        C128000fM.LLLLLZIL(searchMixUserCell.LLJJJJLIIL, 8);
                        searchMixUserCell.LLJJL.setFoldShowMaxLines(3);
                        searchMixUserCell.LLJJL.setExpandShowMaxLine(3);
                    } else {
                        C128000fM.LLLLLZIL(searchMixUserCell.LLJJJJLIIL, 0);
                        searchMixUserCell.LLJJL.setFoldShowMaxLines(2);
                        searchMixUserCell.LLJJL.setExpandShowMaxLine(2);
                        searchMixUserCell.LLJJJJLIIL.setText(userEntityInfo.subTitle);
                    }
                    if (TextUtils.isEmpty(userEntityInfo.abstract)) {
                        TuxTextView tuxTextView2 = searchMixUserCell.LLJJL;
                        int visibility = tuxTextView2.getVisibility();
                        tuxTextView2.setVisibility(8);
                        059S.LIZIZ(visibility, 8, tuxTextView2);
                    } else {
                        TuxTextView tuxTextView3 = searchMixUserCell.LLJJL;
                        int visibility2 = tuxTextView3.getVisibility();
                        tuxTextView3.setVisibility(0);
                        059S.LIZIZ(visibility2, 0, tuxTextView3);
                        searchMixUserCell.LLJJL.LJJLIIIJILLIZJL();
                        searchMixUserCell.LLJJL.setEndAppendText(userEntityInfo.linkStr);
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130772956;
                        r1.LJ = 2131100665;
                        int i2 = SearchMixUserCell.LLLII;
                        r1.LIZIZ = i2;
                        r1.LIZJ = i2;
                        ?? r11 = searchMixUserCell.LLJJL;
                        r11.LJJLIIIJJI(r1.LIZ(r11.getContext()), SearchMixUserCell.LLLIIII, SearchMixUserCell.LLLIIIIL, Boolean.valueOf(searchMixUserCell.LLJJJ.getLayoutDirection() == 1));
                        searchMixUserCell.LLJJL.setText(userEntityInfo.abstract);
                    }
                }
                ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(searchMixUserCell.LLJJIJI);
                if (iSearchContextAbilityLIZ != null) {
                    if (09db.LIZ()) {
                        SearchFragment searchFragment = searchMixUserCell.LLJZIJLIL;
                        if (searchFragment instanceof SearchFragment) {
                            iIntValue = searchFragment.AZ();
                            if (iIntValue > 0 && searchMixUserCell.LLLFF == iIntValue) {
                                C128000fM.LJLLILLLL(8, searchMixUserCell.LLJLILLLLZIIL);
                            }
                        }
                    } else if (iSearchContextAbilityLIZ.jj2().LIZJ().LLJLLL != null) {
                        iIntValue = ((Integer) iSearchContextAbilityLIZ.jj2().LIZJ().LLJLLL.invoke()).intValue();
                        if (iIntValue > 0) {
                            C128000fM.LJLLILLLL(8, searchMixUserCell.LLJLILLLLZIIL);
                        }
                    }
                }
                if (!TextUtils.isEmpty(r14.LLJJIJIIJIL)) {
                    searchMixUserCell.LLJJIJIIJIL.setText(r14.LLJJIJIIJIL);
                }
                SearchCardInfo searchCardInfo = r14.LLJJIJIL;
                if (searchCardInfo == null || !TextUtils.equals(searchCardInfo.getAlasrc(), "tt_user")) {
                    searchMixUserCell.LLJZ.setPadding(0, 04BV.LIZ(8), 0, 04BV.LIZ(8));
                } else {
                    searchMixUserCell.LLJZ.setPadding(0, 04BV.LIZ(8), 0, 0);
                }
                if (!z2) {
                    if (C0RPW.LIZ(r14.LLJJIJI) && r14.LLJJIJI.size() == 1) {
                        C128000fM.LJLZ(8, searchMixUserCell.LLJJIJIIJIL);
                    } else {
                        C128000fM.LJLZ(0, searchMixUserCell.LLJJIJIIJIL);
                    }
                }
                if (r14.LL) {
                    SearchUser searchUser = (SearchUser) ListProtector.get(r14.LLJJIJI, 0);
                    if (searchUser != null && (user = searchUser.user) != null) {
                        searchMixUserCell.LLJL.LJIL = user.getUid();
                        0GX6 r12 = searchMixUserCell.LLJL;
                        User user2 = searchUser.user;
                        r12.LJJ = user2 != null ? 0GUF.LIZ(user2) : null;
                    }
                    searchMixUserCell.LLJLLIL.setData(Collections.singletonList(searchUser));
                    C128000fM.LJLLJ(8, searchMixUserCell.LLJJIJIL);
                } else {
                    0GX6 r6 = searchMixUserCell.LLJL;
                    List list = r14.LLJJIJI;
                    r6.getClass();
                    StringBuilder sb = new StringBuilder();
                    if (list != null) {
                        int i3 = 0;
                        for (Object obj : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            SearchUser searchUser2 = (SearchUser) obj;
                            if (i3 != list.size() - 1) {
                                User user3 = searchUser2.user;
                                sb.append(user3 != null ? user3.getUid() : null);
                                sb.append(",");
                            } else {
                                User user4 = searchUser2.user;
                                sb.append(user4 != null ? user4.getUid() : null);
                            }
                            i3 = i4;
                        }
                    }
                    r6.LJIL = sb.toString();
                    searchMixUserCell.LLJLLIL.setData(r14.LLJJIJI);
                    if (!C0RPW.LIZ(r14.LLJJIJI) || r14.LLJJIJI.size() > 1) {
                        searchMixUserCell.LIZ(z);
                    } else {
                        searchMixUserCell.LIZ(false);
                        View view = searchMixUserCell.LLJLIL;
                        if (view != null) {
                            C128000fM.L7(new 0PQ0(searchMixUserCell), view);
                        }
                    }
                }
            }
        }
        if (!this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            C115780D5y.LIZIZ(0L, new 0GhR(this));
        }
        if (!0Guq.LIZ()) {
            l6(r4);
        }
        0Ga9.LIZJ(this, this.itemView);
        this.LLJJJJJIL = true;
        this.LLJLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l6(0GX6 r5) {
        String docId;
        String alasrc;
        SearchCardInfo searchCardInfo;
        if (((Number) C163120RkM.LIZ.getValue()).intValue() == 0) {
            return;
        }
        0GfJ r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (searchCardInfo = r0.LLJJIJIL) == null || (docId = searchCardInfo.getDocId()) == null) {
            0GfJ r02 = this.LLJJLIIIJLLLLLLLZ;
            docId = r02 != null ? r02.LLJJJ : null;
        }
        0GfJ r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            0PdU r2 = C163110RkL.LIZIZ(r5);
            r2.LJIJI("search_result_id", docId);
            r2.LJJIIZI(Integer.valueOf(getAdapterPosition()));
            r2.LJIIZILJ("is_aladdin", PlayableEtAttribution.NO_SOURCE_ID);
            SearchCardInfo searchCardInfo2 = r3.LLJJIJIL;
            if (searchCardInfo2 == null || (alasrc = searchCardInfo2.getAlasrc()) == null) {
                alasrc = "person";
            }
            r2.LJIIZILJ("token_type", alasrc);
            r2.LJIIZILJ("search_type", r5.LIZLLL);
            r2.LJIILJJIL();
        }
    }

    public final boolean m2() {
        return this.LLJJJJJIL;
    }

    @04TG
    public final void onEvent(06gM r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow(View view) {
        super.onViewAttachedToWindow(view);
        EventBus.LIZLLL().LJIJJ(this);
        if (this.LLJL == null) {
            this.LLJL = 0GhE.LIZIZ(06z7.LIZ(this.itemView));
        }
    }

    public final void onViewDetachedFromWindow(View view) {
        super.onViewDetachedFromWindow(view);
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJJJIL = false;
    }

    public final int q4() {
        return -1;
    }

    public final void r5(MotionEvent motionEvent) {
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
        0Ga4 r0 = this.LLJJJJ.LL;
        if (r0 != null) {
            r0.setPlayMetrics(c155540RVo);
        }
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void t2() {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0Ga4 r0 = this.LLJJJJ.LL;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
