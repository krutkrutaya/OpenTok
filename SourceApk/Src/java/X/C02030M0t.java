package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.base.SafeHandler;
import com.ss.android.ugc.aweme.appdiff.INowsAppDiffProtocol;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.external.ui.BaseLifecycleViewHolder;
import com.ss.android.ugc.aweme.story.model.StoryArchDetail;
import com.ss.android.ugc.aweme.theater.common.CameoDraftListTextConfig;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import com.ss.android.ugc.aweme.theater.model.CameoDraftInfo;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff;
import com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol;
import com.ss.android.ugc.profile.platform.multiapp.IProfileExService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0M0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02030M0t extends AbstractC02020M0s {
    public RecyclerView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public CameoDraftInfo LLJJJIL;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public CameoDraftListTextConfig LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0Kqi LLJLLIL;
    public final 0GXT LLJLLL;
    public C0M08 LLJZ;
    public final boolean LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;
    public final 02LM LLLII;
    public final 0Kqm LLLIIII;
    public String LLLIIIIL;
    public String LLLIIL;
    public MixListResponse LLLILZLLLI;
    public BannerDisplayInfo LLLIZZ;
    public 0LfC LLLJ;
    public SearchCSIBannerItemModel LLLJIL;
    public IExternalHeaderProvider LLLLJI;
    public 0m0C LLLLLLIL;
    public final 0Kqk LLLLLLJ;
    public InterfaceC02080M0y LLLLZ;
    public 1Msb LLLLZI;
    public final String LLLLZLL;
    public 0U2X LLLZ;
    public String LLJJJJ = "personal_homepage";
    public final boolean LLJLIL = true;
    public final Set<String> LLLFF = new HashSet();
    public Set<String> LLLFFI = Collections.emptySet();
    public boolean LLLFZ = true;
    public boolean LLLI = true;
    public String LLLIIIL = "";
    public final ArrayList<C1fJM> LLLIILIL = new ArrayList<>();
    public String LLLIL = "";
    public boolean LLLILZ = false;
    public int LLLILZJ = -1;
    public C02050M0v LLLJL = new C02050M0v(true, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048574);
    public StoryArchDetail LLLL = null;
    public List<Aweme> LLLLII = null;
    public boolean LLLLIIIILLL = false;
    public boolean LLLLIIL = false;
    public boolean LLLLIILL = false;
    public boolean LLLLIILLL = false;
    public boolean LLLLIL = false;
    public boolean LLLLILI = false;
    public boolean LLLLJ = false;
    public boolean LLLLL = false;
    public boolean LLLLLIL = false;
    public boolean LLLLLILLIL = false;
    public boolean LLLLLJIL = false;
    public boolean LLLLLJLJLL = false;
    public boolean LLLLLL = false;
    public int LLLLLLL = 0;
    public boolean LLLLLLLLL = true;
    public boolean LLLLLLLLLL = false;
    public boolean LLLLLLLZIL = false;
    public final Set<1P4O> LLLLLLZ = new HashSet();
    public List<UserProfileGuideDataV2> LLLLLLZZ = null;
    public boolean LLLLLZ = false;
    public boolean LLLLLZIL = false;
    public List<GuideCardBaseProtocol> LLLLLZL = null;
    public String LLLLZIL = "";
    public int LLLLZLLIL = 0;
    public boolean LLLLZLLLI = false;
    public C1ZGT LLLZI = null;

    public C02030M0t(final 02LM r26, 0Kqm r27, String str, boolean z, int i, 0Kqi r31, 0GXT r32, String str2, String str3, 0Kqk r35) {
        this.LLLII = r26;
        this.LLLIIII = r27;
        this.LLLLZLL = str;
        this.LLJLLIL = r31;
        this.LLJZIJLIL = z;
        this.LLL = i;
        this.LLJLLL = r32;
        this.LLLIIIIL = str2;
        this.LLLIIL = str3;
        this.LLLLLLJ = r35;
        registerAdapterDataObserver(new 00I5() { // from class: X.0M0w
            public final void LIZ() {
                this.LLJJIJI.LLLLIILL();
                if (03SA.LIZIZ(((0GRF) this.LLJJIJI).mmItems)) {
                    return;
                }
                0LOE r0 = 0LOE.LIZ;
                02LM r7 = r26;
                r0.getClass();
                INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
                boolean zLIZLLL = 07Tx.LIZLLL(r7);
                boolean zIsWeakNetwork = iNetworkStateService.isWeakNetwork();
                int effectiveConnectionType = iNetworkStateService.getEffectiveConnectionType();
                if (!zLIZLLL || zIsWeakNetwork) {
                    063X r6 = new 063X();
                    03j7.LJ();
                    String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
                    063z r5 = 063x.LIZ;
                    r6.LJI("user_id", curUserId, r5);
                    r6.LJ(07Tx.LIZ(r7), "network_type");
                    r6.LJI("effective_connection_type", String.valueOf(effectiveConnectionType), r5);
                    r6.LJI("scene_type", "profile_works", r5);
                    047M.LJIIZILJ("profile_poor_network", r6.LIZ);
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current network status connectionType: ");
                sbLIZ.append(effectiveConnectionType);
                sbLIZ.append(" isNetAvailable: ");
                sbLIZ.append(zLIZLLL);
                sbLIZ.append(" isWeakNet: ");
                sbLIZ.append(zIsWeakNetwork);
                06BL.LJI("Profile.ProfileStatics", 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZIZ(int i2, int i3) {
                this.LLJJIJI.LLLLIILL();
            }

            public final void LIZJ(int i2, int i3, Object obj) {
                LIZIZ(i2, i3);
                this.LLJJIJI.LLLLIILL();
            }

            public final void LIZLLL(int i2, int i3) {
                this.LLJJIJI.LLLLIILL();
            }

            public final void LJ(int i2, int i3) {
                this.LLJJIJI.LLLLIILL();
            }

            public final void LJFF(int i2, int i3) {
                this.LLJJIJI.LLLLIILL();
            }
        });
    }

    public static Boolean LLLJIL(int i, boolean z) {
        if (!z) {
            return Boolean.FALSE;
        }
        float f = 0Orj.LIZ;
        if (1 != i) {
            return Boolean.FALSE;
        }
        069z r1 = 069x.LIZ;
        if (((Integer) r1.LJIIJJI().LIZ()).intValue() != 0 && !03LC.LJIIIZ() && !((Boolean) r1.LJIIIIZZ().LIZ()).booleanValue() && !((Boolean) r1.LJII().LIZ()).booleanValue() && ((Boolean) r1.LJIIIZ().LIZ()).booleanValue()) {
            if (PluggableExtentionKt.pluggableSpi(IProfileExService.class) != null) {
                IProfileExService iProfileExService = (IProfileExService) PluggableExtentionKt.pluggableSpi(IProfileExService.class);
                Objects.requireNonNull(iProfileExService);
                if (!iProfileExService.LJJIIJ()) {
                    return Boolean.FALSE;
                }
            }
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    public static void LLLJL(Aweme aweme, int i, boolean z) {
        if (i != 4 || !z || 1aEw.LIZIZ.isDataSetChangedOnStart() || aweme == null) {
            return;
        }
        1aEw.LIZIZ.onVideoItemActionShow(aweme);
    }

    @Override // X.AbstractC02020M0s
    public final boolean LLJZ(RecyclerView.ViewHolder viewHolder) {
        return viewHolder.getItemViewType() == 0 || viewHolder.getItemViewType() == 7;
    }

    public final boolean LLL() {
        INowsAppDiffProtocol iNowsAppDiffProtocol = (INowsAppDiffProtocol) PluggableExtentionKt.pluggableSpi(INowsAppDiffProtocol.class);
        if (!this.LLJZIJLIL || iNowsAppDiffProtocol == null || !iNowsAppDiffProtocol.LIZ()) {
            return false;
        }
        IAwmeListFragmentAppDiff.LIZ.getClass();
        C0M01.LIZ().LIZJ();
        return this.LLL == 14;
    }

    public final boolean LLLF() {
        if (!this.LLJZIJLIL || !04Vo.LIZIZ.LIZ()) {
            return false;
        }
        IAwmeListFragmentAppDiff.LIZ.getClass();
        C0M01.LIZ().LIZJ();
        return this.LLL == 14;
    }

    public final void LLLFZ() {
        List list;
        String str = this.LLLIIIIL;
        if (str == null || str.equals(this.LLLIIIL) || (list = ((0GRF) this).mmItems) == null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("collectUpdateAwemeList mUid: ");
            sbLIZ.append(this.LLLIIIIL);
            sbLIZ.append(" mLastUid: ");
            sbLIZ.append(this.LLLIIIL);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        String str2 = this.LLLIIIIL;
        this.LLLIIIL = str2;
        Set setLIZ = !this.LLJZIJLIL ? 0KNK.LIZ(str2) : 0KNK.LIZJ;
        for (int i2 = 0; i2 < list.size(); i2++) {
            setLIZ.add(((Aweme) ListProtector.get(list, i2)).getAid());
        }
    }

    public final int LLLI() {
        return ((!this.LLLLIILLL || this.LLLI) ? 0 : 1) + (("".equals(this.LLLLZIL) || super.getBasicItemCount() <= 0 || this.LLLI || this.LLL != 0) ? 0 : 1);
    }

    public final int LLLII() {
        int i = 0;
        int size = (this.LLJJIJIL ? 1 : 0) + this.LLLIILIL.size() + (this.LLLLLILLIL ? 1 : 0) + (this.LLLLILI ? 1 : 0) + (this.LLLLJ ? 1 : 0) + (this.LLLLIIIILLL ? 1 : 0) + (this.LLLLIIL ? 1 : 0) + (this.LLLLIILL ? 1 : 0) + (this.LLLLIL ? 1 : 0) + ((this.LLLLLJLJLL || this.LLLLLL || this.LLJJJ) ? 1 : 0);
        IExternalHeaderProvider iExternalHeaderProvider = this.LLLLJI;
        if (iExternalHeaderProvider != null && iExternalHeaderProvider.shouldShow()) {
            i = 1;
        }
        return (this.LLJLILLLLZIIL ? 1 : 0) + size + i;
    }

    public final Boolean LLLIIII() {
        AVDraftMigrateService aVDraftMigrateService = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi(AVDraftMigrateService.class);
        if (aVDraftMigrateService == null) {
            return Boolean.FALSE;
        }
        return Boolean.valueOf(!this.LLLLLLLZIL && this.LLJZIJLIL && this.LLL == 0 && aVDraftMigrateService.enableM2MigrateDraft());
    }

    public final Aweme LLLIIIIL(int i) {
        int iLLLII = i - LLLII();
        List list = ((0GRF) this).mmItems;
        if (list != null && iLLLII >= 0 && iLLLII < list.size()) {
            return (Aweme) ListProtector.get(list, iLLLII);
        }
        return null;
    }

    public final int LLLIIIL() {
        return super.getBasicItemCount();
    }

    public final String LLLIIL() {
        List list;
        StoryArchDetail storyArchDetail = this.LLLL;
        if (storyArchDetail == null || (list = storyArchDetail.items) == null || list.isEmpty()) {
            return null;
        }
        return ((Aweme) ListProtector.get(this.LLLL.items, 0)).getAid();
    }

    public final boolean LLLIILIL() {
        return this.LLLLIILLL && LLL();
    }

    public final boolean LLLIL() {
        return this.LLLLIIL && LLLF();
    }

    public final void LLLILZ(List<Aweme> list) {
        this.LLLLII = list;
        this.LLLLIILLL = list != null && list.size() > 0 && LLL();
    }

    public final void LLLILZJ(StoryArchDetail storyArchDetail) {
        List list;
        this.LLLL = storyArchDetail;
        this.LLLLIIL = (storyArchDetail == null || (list = storyArchDetail.items) == null || list.isEmpty() || !LLLF()) ? false : true;
    }

    public final void LLLILZLLLI(boolean z) {
        Set<1P4O> set = this.LLLLLLZ;
        if (set == null || ((HashSet) set).isEmpty()) {
            return;
        }
        Iterator it2 = ((HashSet) this.LLLLLLZ).iterator();
        while (it2.hasNext()) {
            1P4O r0 = (1P4O) it2.next();
            if (r0 != null) {
                r0.m(z);
            }
        }
    }

    public final boolean LLLIZZ() {
        if (!this.LLJZIJLIL) {
            return false;
        }
        IAwmeListFragmentAppDiff.LIZ.getClass();
        C0M01.LIZ().LIZJ();
        return (this.LLL != 0 || this.LLLLLLLZIL || this.LLLLIL || this.LLLJIL == null || this.LLLLLL || this.LLLLLJLJLL) ? false : true;
    }

    public final boolean LLLJ() {
        if (this.LLLLLLLZIL) {
            return false;
        }
        boolean z = 065T.LIZ.LIZIZ() && ((this.LLJJIJIL ? 1 : 0) + this.LLLIILIL.size()) + super.getBasicItemCount() <= 0 && !03LC.LJIIIZ() && this.LLJL && (0ERJ.LIZLLL() == 1 || 0ERJ.LJIIJJI());
        boolean z2 = this.LLJZIJLIL;
        if (z2 && this.LLL == 0) {
            0ERJ.LIZLLL = z;
        }
        if (!z || !z2) {
            return false;
        }
        IAwmeListFragmentAppDiff.LIZ.getClass();
        C0M01.LIZ().LIZJ();
        return this.LLL == 0;
    }

    public final void LLLL(int i) {
        0Kqk r0;
        if (this.LLL != 0 || i != LLLII() || super.getBasicItemCount() <= 0 || (r0 = this.LLLLLLJ) == null) {
            return;
        }
        r0.a4();
    }

    public final void LLLLII() {
        try {
            this.LLLIZZ = null;
            this.LLLLL = true;
            if (this.LLLLILI) {
                this.LLLLILI = false;
                notifyDataSetChanged();
            }
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }

    public final void LLLLIIIILLL(boolean z, MixListResponse mixListResponse) {
        if (this.LLLILZ != z) {
            this.LLLILZ = z;
            this.LLLILZLLLI = mixListResponse;
            int i = this.LLLILZJ;
            if (i != -1) {
                boolean z2 = 0VP8.LIZ;
                if (0VP8.LIZ) {
                    if (z) {
                        notifyDataSetChanged();
                        return;
                    } else {
                        notifyItemRemoved(i);
                        return;
                    }
                }
            }
            notifyDataSetChanged();
            return;
        }
        List mixList = mixListResponse == null ? null : mixListResponse.getMixList();
        MixListResponse mixListResponse2 = this.LLLILZLLLI;
        List mixList2 = mixListResponse2 != null ? mixListResponse2.getMixList() : null;
        if (mixList != null && mixList2 != null && mixList.size() == mixList2.size()) {
            int i2 = 0;
            while (true) {
                if (i2 >= mixList.size()) {
                    return;
                }
                if (!((MixStruct) ListProtector.get(mixList, i2)).mixId.equals(((MixStruct) ListProtector.get(mixList2, i2)).mixId) || !((MixStruct) ListProtector.get(mixList, i2)).getMixName().equals(((MixStruct) ListProtector.get(mixList2, i2)).getMixName())) {
                    break;
                }
                MixStatisStruct statis = ((MixStruct) ListProtector.get(mixList, i2)).getStatis();
                MixStatisStruct statis2 = ((MixStruct) ListProtector.get(mixList2, i2)).getStatis();
                if (statis != null) {
                    if (false != (statis2 == null) || statis.getTotal() != statis2.getTotal()) {
                        break;
                    } else {
                        i2++;
                    }
                } else if (statis2 != null) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        this.LLLILZLLLI = mixListResponse;
        if (!z) {
            boolean z3 = 0VP8.LIZ;
            if (0VP8.LIZ) {
                return;
            }
        }
        int i3 = this.LLLILZJ;
        if (i3 != -1) {
            boolean z4 = 0VP8.LIZ;
            if (0VP8.LIZ) {
                notifyItemChanged(i3);
                return;
            }
        }
        notifyDataSetChanged();
    }

    public final void LLLLIIL() {
        boolean zLJIIL = 0ERJ.LJIIL();
        boolean z = 0EM1.LIZIZ() && this.LLLLLZIL != zLJIIL;
        if (this.LLLLLILLIL == LLLJ() && this.LLLLZLLIL == 0ERJ.LJFF() && !z) {
            return;
        }
        this.LLLLLILLIL = LLLJ();
        this.LLLLZLLIL = 0ERJ.LJFF();
        this.LLLLLZIL = zLJIIL;
        notifyDataSetChanged();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLIILL() {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02030M0t.LLLLIILL():void");
    }

    public final void LLLLIILLL(List<Aweme> list) {
        if (this.LLJZIJLIL && this.LLL == 0 && list != null) {
            int size = list.size();
            int awemeCount = 03j7.LJFF().getCurUser().getAwemeCount();
            if (size > awemeCount) {
                063X r2 = new 063X();
                r2.LIZJ(1, "error_type");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(size);
                sbLIZ.append("-");
                sbLIZ.append(awemeCount);
                r2.LJI("num_des", 02y4.LIZIZ(sbLIZ), 063x.LIZ);
                047M.LJIIZILJ("publish_num_check", r2.LIZ);
            }
            if (size == 0 && awemeCount == 1) {
                063X r22 = new 063X();
                r22.LIZJ(2, "error_type");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(size);
                sbLIZ2.append("-");
                sbLIZ2.append(awemeCount);
                r22.LJI("num_des", 02y4.LIZIZ(sbLIZ2), 063x.LIZ);
                047M.LJIIZILJ("publish_num_check", r22.LIZ);
            }
            if (this.LLLI || size == awemeCount) {
                return;
            }
            063X r23 = new 063X();
            r23.LIZJ(3, "error_type");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(size);
            sbLIZ3.append("-");
            sbLIZ3.append(awemeCount);
            r23.LJI("num_des", 02y4.LIZIZ(sbLIZ3), 063x.LIZ);
            047M.LJIIZILJ("publish_num_check", r23.LIZ);
        }
    }

    public final void clearData() {
        this.LLLLZIL = "";
        super.clearData();
    }

    @Override // X.AbstractC02010M0r
    public final int getBasicItemCount() {
        return LLLII() + super.getBasicItemCount() + ((!this.LLLLIILLL || this.LLLI) ? 0 : 1) + (("".equals(this.LLLLZIL) || super.getBasicItemCount() <= 0 || this.LLLI || this.LLL != 0) ? 0 : 1);
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [boolean] */
    @Override // X.AbstractC02010M0r
    public final int getBasicItemViewType(int i) {
        int i2;
        C02050M0v c02050M0v;
        ?? r1;
        if (LLLIIIIL(i) != null && AwemeBizExtKt.getPreviewData(LLLIIIIL(i)) != null && AwemeBizExtKt.getPreviewData(LLLIIIIL(i)).inPublishing) {
            return 18;
        }
        if (!this.LLLLJ) {
            i2 = 0;
        } else {
            if (i == 0) {
                return 27;
            }
            i2 = 1;
        }
        IExternalHeaderProvider iExternalHeaderProvider = this.LLLLJI;
        if (iExternalHeaderProvider != null && iExternalHeaderProvider.shouldShow()) {
            if (i == i2) {
                return this.LLLLJI.getViewType();
            }
            i2++;
        }
        if (this.LLLLILI) {
            if (i == i2) {
                return 19;
            }
            i2++;
        }
        if (this.LLLLIIIILLL) {
            if (i == i2) {
                return 10;
            }
            i2++;
        }
        if (this.LLLLIL) {
            if (i == i2) {
                return 13;
            }
            i2++;
        }
        if (this.LLLLIIL) {
            if (i == i2) {
                return 11;
            }
            i2++;
        }
        int i3 = this.LLL;
        if (i3 == 15) {
            return 7;
        }
        if (this.LLLLLJLJLL) {
            if (i == i2) {
                return 26;
            }
            i2++;
        }
        if (this.LLLLLL) {
            if (i == i2) {
                return 25;
            }
            i2++;
        }
        if (this.LLJJIJIL) {
            if (i2 == i) {
                return 1;
            }
            i2++;
        }
        if (i3 == 24) {
            return (this.LLJJJ && i2 == i) ? 30 : 31;
        }
        if (this.LLLIILIL.size() > 0 && i >= (r1 = this.LLJJIJIL)) {
            if (i < (r1 == true ? 1 : 0) + this.LLLIILIL.size()) {
                return 6;
            }
        }
        Aweme awemeLLLIIIIL = LLLIIIIL(i);
        if (089S.LIZ() && 080l.LJJIJ(awemeLLLIIIIL)) {
            return 12;
        }
        if (awemeLLLIIIIL != null) {
            if (awemeLLLIIIIL.getAwemeType() == 2) {
                return 2;
            }
            if (AwemeSaaSExtKt.isForwardAweme(awemeLLLIIIIL)) {
                return 7;
            }
            if (AwemeBizExtKt.isPlaceHolder(awemeLLLIIIIL)) {
                return 29;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guideDataV2List is not null");
        sbLIZ.append(String.valueOf(this.LLLLLLZZ != null));
        sbLIZ.append("local check");
        sbLIZ.append(0ERJ.LJIIL());
        02y4.LIZIZ(sbLIZ);
        boolean z = (i == 0 || ((this.LLLLIL && i == 1) || ((this.LLLLILI && i == 1) || (this.LLLLJ && i == 1)))) && ((this.LLJJIJIL ? 1 : 0) + this.LLLIILIL.size()) + super.getBasicItemCount() == 0 && this.LLJZIJLIL && 0ERJ.LJIIL();
        if (i == 0) {
            this.LLLLLZIL = z;
        }
        if (Boolean.valueOf(z).booleanValue() && !this.LLLLLZ) {
            return 24;
        }
        if ((i == 0 || ((this.LLLLIL && i == 1) || ((this.LLLLILI && i == 1) || (this.LLLLJ && i == 1)))) && this.LLJZIJLIL && this.LLLLLILLIL) {
            return (!C02190M1j.LIZ() || (c02050M0v = this.LLLJL) == null || c02050M0v.LIZIZ) ? 9 : 16;
        }
        if (this.LLJZIJLIL && ((0GRF) this).mmItems != null) {
            getBasicItemCount();
        }
        if (this.LLLLIILLL && !this.LLLI && i == getBasicItemCount() - 1) {
            return 15;
        }
        if (!"".equals(this.LLLLZIL) && super.getBasicItemCount() > 0 && !this.LLLI && this.LLL == 0 && i == getBasicItemCount() - 1) {
            return 20;
        }
        if (getBasicItemCount() != 0) {
            if (LLLJIL(this.LLL, this.LLJZIJLIL).booleanValue()) {
                if (i == i2) {
                    return 22;
                }
                i2++;
            }
        }
        if (this.LLJLILLLLZIIL && i == i2) {
            return 28;
        }
        return super.getBasicItemViewType(i);
    }

    public final List<Aweme> getData() {
        return ((0GRF) this).mmItems;
    }

    public final boolean isNestedFlingStopCompat() {
        return true;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        00Ho r1;
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJIIJIL = recyclerView;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (r1 = layoutManager.LLJJJJ) == null) {
            return;
        }
        r1.LIZJ = true;
        r1.LIZLLL = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0a0f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0c2d  */
    /* JADX WARN: Removed duplicated region for block: B:432:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014b  */
    @Override // X.AbstractC02010M0r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r28, int r29) {
        /*
            Method dump skipped, instructions count: 3298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02030M0t.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.AbstractC02010M0r
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        0KeA r0;
        0KeA r02;
        LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner;
        switch (i) {
            case 1:
                return new C0MCO(00fM.xe(2131565303, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup);
            case 2:
                return new C0ND0(00fM.xe(2131565165, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLLZLL, this.LLJLLIL);
            case 3:
                return new C0MCK(00fM.xe(2131565175, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII);
            case 4:
            case 17:
            case 21:
            case 23:
            default:
                IExternalHeaderProvider iExternalHeaderProvider = this.LLLLJI;
                if (iExternalHeaderProvider != null && iExternalHeaderProvider.getViewType() == i) {
                    return this.LLLLJI.onCreateViewHolder(viewGroup);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                View viewLIZLLL = 01I2.LIZLLL(2131565154, this.LLLII, viewGroup, false);
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("inflate cost time: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                06BL.LJI("Profile_AwemeAdapter", 02y4.LIZIZ(sbLIZ));
                this.LLLLLLL++;
                C0M09 c0m09 = new C0M09(viewLIZLLL, this.LLLLZLL, this.LLJLLIL);
                if (((Boolean) 0KNE.LJ.getValue()).booleanValue()) {
                    c0m09.K6();
                }
                return c0m09;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return new 1Ld9(00fM.xe(2131565176, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 6:
                throw new IllegalArgumentException("not supported in i18n");
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                throw new IllegalArgumentException("not supported in i18n");
            case 8:
                LLLILZLLLI(false);
                return new 0fUt(00fM.xe(2131565160, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII);
            case 9:
                return new 1P4L(00fM.xe(2131565163, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII, this.LLLIIII, this);
            case 10:
                return ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIILIIL(viewGroup, this.LLJZIJLIL, false, this.LLJZIJLIL ? "personal_homepage" : "others_homepage", (1AwO) null);
            case 11:
                View viewLIZJ = 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), (LayoutInflater) null, C0M1V.LIZ() ? 2131565181 : 2131565180, viewGroup, false);
                return C0M1V.LIZ() ? new C0MCJ(viewLIZJ, this.LLLII) : new C0MCV(viewLIZJ, this.LLLII);
            case 12:
                return new 0LGZ(04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), (LayoutInflater) null, 2131565182, viewGroup, false), this.LLLLZLL, this);
            case 13:
                return new 1IsV(viewGroup, this.LLLIIII, this);
            case 14:
                LLLILZLLLI(true);
                return new 0Vw5(00fM.xe(2131565096, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 15:
                return new 0lCl(00fM.xe(2131565169, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII);
            case 16:
                return new C1ZGK(00fM.xe(2131565164, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII, this.LLLIIII, this);
            case 18:
                return new 1HsA(00fM.xe(2131565309, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLL, this.LLLII, this.LLJLLIL);
            case 19:
                return new 10bE(this.LLLIIII, this, 00fM.xe(2131565249, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 20:
                return new C290661Zzx(this.LLLII, 00fM.xe(2131565078, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLIIIIL, new 1JBy(this));
            case 22:
                return new 0f8O(0Orj.LIZJ(00fM.xe(2131562169, 00fM.gf(viewGroup.getContext()), viewGroup, false)));
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return new C269321ZFv(00fM.xe(2131565148, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLLLLZZ, this.LLLLLZL, this.LLLIIII);
            case 25:
                int i3 = 1Fwh.LLJJJJLIIL;
                1Fwh r2 = new 1Fwh(00fM.xe(2131565307, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII);
                r2.LLJJJ = ((RecyclerView.ViewHolder) r2).itemView.findViewById(2131396725);
                r2.LLJJJIL = ((RecyclerView.ViewHolder) r2).itemView.findViewById(2131382379);
                00fM.L7(new 1Fwj(r2), ((RecyclerView.ViewHolder) r2).itemView);
                031L r1 = r2.LLJJJIL;
                if (r1 != null) {
                    00fM.L7(new 1Fwk(r2), r1);
                }
                return r2;
            case 26:
                int i4 = 1Fz0.LLJJL;
                1Fz0 r22 = new 1Fz0(00fM.xe(2131565308, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLLII);
                if (((RecyclerView.ViewHolder) r22).itemView.getContext() != null && (lifecycleOwnerFindSAFExpLifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(viewGroup, (02LM) null)) != null) {
                    r22.LLJJIJIL = new SafeHandler(lifecycleOwnerFindSAFExpLifecycleOwner);
                }
                r22.LLJJJ = ((RecyclerView.ViewHolder) r22).itemView.findViewById(2131369224);
                r22.LLJJJIL = ((RecyclerView.ViewHolder) r22).itemView.findViewById(2131396725);
                r22.LLJJJJ = ((RecyclerView.ViewHolder) r22).itemView.findViewById(2131382381);
                r22.LLJJJJJIL = ((RecyclerView.ViewHolder) r22).itemView.findViewById(2131382380);
                r22.LLJJJJLIIL = ((RecyclerView.ViewHolder) r22).itemView.findViewById(2131382379);
                SmartImageView smartImageView = r22.LLJJJ;
                if (smartImageView != null) {
                    00fM.Y8(smartImageView, new 1Gkr(r22));
                }
                00fM.d9(((RecyclerView.ViewHolder) r22).itemView.findViewById(2131382379), new 1Fwm(r22));
                AVDraftMigrateService aVDraftMigrateServiceG6 = r22.g6();
                if (aVDraftMigrateServiceG6 == null || !aVDraftMigrateServiceG6.isM2MigrateProfileHoverClicked()) {
                    r22.i6(true);
                } else {
                    r22.i6(false);
                }
                View view = r22.LLJJJJLIIL;
                if (view != null) {
                    00fM.L7(new 1Fwn(r22), view);
                }
                View view2 = r22.LLJJJJJIL;
                if (view2 != null) {
                    00fM.L7(new 1Fwo(r22), view2);
                }
                return r22;
            case 27:
                if (this.LLLZI == null) {
                    C1ZGT.LIZ.getClass();
                    this.LLLZI = C1ZGO.LIZ().getProfileBannerView();
                }
                return this.LLLZI.LIZ(viewGroup, this.LLLJ);
            case 28:
                return new 1bWv(00fM.xe(2131565254, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 29:
                return new 0Vw5(00fM.xe(2131565096, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            case 30:
                AITheaterProfileService.LIZ.getClass();
                AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
                if (aITheaterProfileServiceLIZ == null || (r02 = aITheaterProfileServiceLIZ.Em()) == null) {
                    return null;
                }
                return r02.LIZLLL(viewGroup);
            case 31:
                AITheaterProfileService.LIZ.getClass();
                AITheaterProfileService aITheaterProfileServiceLIZ2 = 0Kwv.LIZ();
                if (aITheaterProfileServiceLIZ2 == null || (r0 = aITheaterProfileServiceLIZ2.Em()) == null) {
                    return null;
                }
                return r0.LJIIIZ(viewGroup);
        }
    }

    @Override // X.AbstractC02020M0s
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C0MCO c0mco;
        C0M08 c0m08;
        AwemeDraft awemeDraft;
        CreativeModel creativeModel;
        AIGCBusinessModelSet aIGCBusinessModelSet;
        AITheaterModel aITheaterModel;
        0LqK r1;
        InterfaceC02080M0y interfaceC02080M0y;
        0GXT r0;
        super.onViewAttachedToWindow(viewHolder);
        if (this.LLJLL && LLJZ(viewHolder) && (r0 = this.LLJLLL) != null) {
            r0.TK(viewHolder);
        }
        if (this.LLJLL) {
            if (viewHolder instanceof C0MCV) {
                viewHolder.getClass();
                C0MCV.g6("show");
            } else if (viewHolder instanceof C0MCJ) {
                if (!this.LLLLZLLLI) {
                    0ANz.LJIILL("show", "personal_homepage", "private_tab");
                }
                this.LLLLZLLLI = true;
            }
        }
        if (viewHolder instanceof C0MCK) {
            C0MCK c0mck = (C0MCK) viewHolder;
            c0mck.LLJJJJ.isUserProfileFragmentVisible2().observe(c0mck.LL, c0mck);
        }
        if (viewHolder instanceof BaseLifecycleViewHolder) {
            ((BaseLifecycleViewHolder) viewHolder).onViewAttachedFromWindow();
        }
        if ((viewHolder instanceof 0GOF) && (interfaceC02080M0y = this.LLLLZ) != null) {
            interfaceC02080M0y.LIZ();
        }
        if ((viewHolder instanceof C0M09) && (r1 = ((C0M09) viewHolder).LLLLJI) != null && !EventBus.LIZLLL().LJIIJ(r1)) {
            EventBus.LIZLLL().LJIJJ(r1);
        }
        if (!(viewHolder instanceof C0MCO) || (c0m08 = (c0mco = (C0MCO) viewHolder).LLLIILIL) == null || (awemeDraft = c0m08.LIZIZ) == null || (creativeModel = awemeDraft.LIZ) == null || (aIGCBusinessModelSet = creativeModel.aigcBusinessModel) == null || (aITheaterModel = aIGCBusinessModelSet.aiTheaterModel) == null || !0L3y.LJIIZILJ(aITheaterModel)) {
            return;
        }
        c0mco.o6(c0m08);
    }

    @Override // X.AbstractC02020M0s
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        0LqK r1;
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof C0MCK) {
            C0MCK c0mck = (C0MCK) viewHolder;
            c0mck.LLJJJJ.isUserProfileFragmentVisible2().removeObserver(c0mck);
        }
        if (viewHolder instanceof BaseLifecycleViewHolder) {
            ((BaseLifecycleViewHolder) viewHolder).onViewDetachedFromWindow();
        }
        if ((viewHolder instanceof C0M09) && (r1 = ((C0M09) viewHolder).LLLLJI) != null) {
            if (EventBus.LIZLLL().LJIIJ(r1)) {
                EventBus.LIZLLL().LJJI(r1);
            }
            if (0HQZ.LIZ()) {
                r1.LIZ = null;
            }
        }
        if (viewHolder instanceof C0MCO) {
            C0MCO c0mco = (C0MCO) viewHolder;
            040a r0 = c0mco.LLJLLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c0mco.LLJLLIL = null;
            c0mco.LLJLLL++;
            c0mco.LLL = null;
        }
    }

    public final void setData(List<Aweme> list) {
        0Kqk r0;
        0Kqm r2;
        boolean z = true;
        this.LLJL = true;
        super.setData(list);
        LLLLIILLL(list);
        if (this.LLL == 0 && (r2 = this.LLLIIII) != null) {
            if (this.LLLLLILLIL) {
                0ERJ.LIZJ = false;
            } else {
                z = false;
            }
            r2.fn(z);
        }
        if (getBasicItemCount() != 0 || (r0 = this.LLLLLLJ) == null) {
            return;
        }
        r0.vU();
    }

    public final void setDataAfterLoadMore(List<Aweme> list) {
        super.setDataAfterLoadMore(list);
        LLLLIILLL(list);
    }

    public final void setShowFooter(boolean z) {
        super/*X.0GRD*/.setShowFooter(z);
    }

    public final void showPullUpLoadMore(RecyclerView recyclerView, boolean z) {
        super/*X.0GRE*/.showPullUpLoadMore(recyclerView, z);
    }

    public final String toString() {
        int i = this.LLL;
        String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 17 ? "TYPE_TOOL_MASTER" : "TYPE_GHOST_MUSIC_TAB" : "TYPE_COLLECT_AWEME" : "TYPE_ORIGIN_MUSIC" : "TYPE_STORY_AWEME" : "TYPE_FAVORITE_AWEME" : "TYPE_PUBLISH_AWEME";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profileListType: ");
        sbLIZ.append(str);
        sbLIZ.append(", itemCount: ");
        sbLIZ.append(getItemCount());
        sbLIZ.append(", baseCount: ");
        sbLIZ.append(getBasicItemCount());
        sbLIZ.append(", mShowDraftBox: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mShowFooter: ");
        sbLIZ.append(((0GRD) this).mShowFooter);
        sbLIZ.append(", isMyProfile: ");
        sbLIZ.append(this.LLJZIJLIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
