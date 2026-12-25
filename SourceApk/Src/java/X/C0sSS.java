package X;

import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.UserHasLivePermission;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookUpdateTvRecommendState;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookUEOptSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sSS extends FrameLayout {
    public LiveSheetFragment LL;
    public LiveSheetFragment LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public PlaybookAnchorViewModel LLJJIJIL;
    public C128690sCv LLJJJ;
    public GamePlayPolymerizationViewModel LLJJJIL;
    public boolean LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public View LLJLIL;
    public C0sJJ LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C0sSS(Context context) {
        super(context, null, 0);
        this.LLJJJJ = true;
        this.LLJLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 747));
        this.LLJLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 756));
        this.LLJLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 761));
    }

    public static void LIZ(final C0sSS c0sSS, int i, String str, int i2) {
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            str = "init";
        }
        c0sSS.getClass();
        String strLIZ = 0Te8.LIZ(0, "GamePlayPolymerizationView");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchList source:");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        c0sSS.getPolymerizationView().LIZJ(false, 2, i3, false, new 0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>>() { // from class: X.0sST
            public final void LIZ(Object obj) {
                0J5Q.LJIIL(12, 0Te8.LIZ(0, "GamePlayPolymerizationView"), "fetchList success", (String) null, (Map) null);
                IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
                final C0sSS c0sSS2 = this.LIZ;
                iHostUserLIZJ.requestLivePermission(new 0Rpv() { // from class: X.0sMk
                    public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r8, Map<String, String> map) {
                        DataChannel dataChannel = c0sSS2.LLJJIJIIJIL;
                        if (dataChannel != null) {
                            dataChannel.Pz1(UserHasLivePermission.class, Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                        }
                        c0sSS2.getAdapter().notifyDataSetChanged();
                    }

                    public final void onFailed(Throwable th) {
                        DataChannel dataChannel = c0sSS2.LLJJIJIIJIL;
                        if (dataChannel != null) {
                            dataChannel.Pz1(UserHasLivePermission.class, Boolean.FALSE);
                        }
                        c0sSS2.getAdapter().notifyDataSetChanged();
                    }

                    public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                        return false;
                    }
                }, "playbook_recommend_list");
            }

            public final void onFailed(Throwable th) {
                String strLIZ2 = 0Te8.LIZ(0, "GamePlayPolymerizationView");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchList onFailed t:");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                this.LIZ.LIZJ("fetchList_onFailed", 03FD.INSTANCE);
            }
        });
    }

    public static C0sT5 LIZIZ(C0sSW c0sSW) {
        Map<Integer, C132650sSb> map;
        C132650sSb c132650sSb;
        C0sT5 c0sT5;
        return (c0sSW == null || (map = c0sSW.LIZIZ) == null || (c132650sSb = map.get(2)) == null || (c0sT5 = c132650sSb.LIZJ) == null) ? C0sT5.INIT : c0sT5;
    }

    private final int getRemainingHeight() {
        int i;
        int iMax;
        int iLIZIZ;
        View view;
        RecyclerView recyclerView = this.LLJL;
        int measuredHeight = 0;
        if (recyclerView == null) {
            return 0;
        }
        Iterator it = getAdapter().LL.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (it.next() instanceof C132840sSu) {
                break;
            }
            i2++;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(i2);
        Iterator it2 = getAdapter().LL.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next() instanceof C132850sSv) {
                i = i3;
                break;
            }
            i3++;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition2 = recyclerView.findViewHolderForLayoutPosition(i);
        if (viewHolderFindViewHolderForLayoutPosition != null) {
            String str = PlaybookPolymerizationDialog._pnsPageId;
            int i4 = PlaybookPolymerizationDialog.LLLLLLLLLL;
            View view2 = this.LLJJL;
            int measuredHeight2 = (view2 != null ? view2.getMeasuredHeight() : 0) - (recyclerView.getPaddingTop() + recyclerView.getPaddingBottom());
            C0sJJ c0sJJ = this.LLJLILLLLZIIL;
            if (c0sJJ == null || !c0sJJ.LIZLLL()) {
                iLIZIZ = 0;
            } else {
                C0sJJ c0sJJ2 = this.LLJLILLLLZIIL;
                iLIZIZ = (c0sJJ2 != null ? c0sJJ2.LIZIZ() : 0) - PlaybookPolymerizationDialog.LLLLLLZ;
            }
            int measuredHeight3 = (measuredHeight2 - iLIZIZ) - viewHolderFindViewHolderForLayoutPosition.itemView.getMeasuredHeight();
            if (viewHolderFindViewHolderForLayoutPosition2 != null && (view = viewHolderFindViewHolderForLayoutPosition2.itemView) != null) {
                measuredHeight = view.getMeasuredHeight();
            }
            iMax = Math.max(i4, measuredHeight3 - measuredHeight);
        } else {
            String str2 = PlaybookPolymerizationDialog._pnsPageId;
            iMax = PlaybookPolymerizationDialog.LLLLLLLLLL;
        }
        06Q7.LIZIZ("GamePlayPolymerizationView", "getRemainingHeight remainingHeight:" + iMax + " indexOfHeaderItem:" + i2 + " headerHolder:" + viewHolderFindViewHolderForLayoutPosition + " headerListHolder:" + viewHolderFindViewHolderForLayoutPosition2);
        return iMax;
    }

    public final void LIZJ(String str, List list) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        RecyclerView recyclerView;
        PlaybookAnchorViewModel playbookAnchorViewModel;
        MutableLiveData<C0sSW> mutableLiveData2;
        C0sSW c0sSW;
        Playbook playbook2;
        PlaybookContent playbookContent;
        List list2;
        MutableLiveData<C0sSW> mutableLiveData3;
        List<Playbook> list3 = list == null ? 03FD.INSTANCE : list;
        C131840sOy c131840sOy = new C131840sOy(getAdapter().LL);
        C131840sOy c131840sOy2 = new C131840sOy();
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIL;
        String strLJJLIIIJLJLI = null;
        C0sSW c0sSW2 = (playbookAnchorViewModel2 == null || (mutableLiveData3 = playbookAnchorViewModel2.LLLFF) == null) ? null : (C0sSW) mutableLiveData3.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRecommendList source:");
        sbLIZ.append(str);
        sbLIZ.append(" isLoadingOnlyRecommendPlaybookList:");
        sbLIZ.append(c0sSW2);
        sbLIZ.append(" tagType:");
        if (list != null && (playbook2 = (Playbook) 03SI.LJJLIIIIJ(list)) != null && (playbookContent = playbook2.content) != null && (list2 = playbookContent.tagTypes) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        06Q7.LIZIZ("GamePlayPolymerizationView", 02y4.LIZIZ(sbLIZ));
        c131840sOy2.add(C132840sSu.LIZ);
        if (c0sSW2 != null && c0sSW2.LIZJ) {
            c131840sOy2.add(new C132850sSv(0));
        }
        MultiGuestPlaybookUEOptSetting multiGuestPlaybookUEOptSetting = MultiGuestPlaybookUEOptSetting.INSTANCE;
        if (multiGuestPlaybookUEOptSetting.isEnable() && (playbookAnchorViewModel = this.LLJJIJIL) != null && (mutableLiveData2 = playbookAnchorViewModel.LLLFF) != null && (c0sSW = (C0sSW) mutableLiveData2.getValue()) != null && LIZIZ(c0sSW) == C0sT5.REQUESTING && c0sSW.LIZ) {
            c131840sOy2.add(new C132810sSr(getRemainingHeight()));
        } else if (list3.isEmpty()) {
            if (multiGuestPlaybookUEOptSetting.isEnable() && c0sSW2 != null) {
                int i = C0sT3.LIZ[LIZIZ(c0sSW2).ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        c131840sOy2.add(new C0sTA(getRemainingHeight()));
                    }
                } else if (c0sSW2.LIZ) {
                    c131840sOy2.add(new C0sTI(getRemainingHeight()));
                }
            }
        } else if (!multiGuestPlaybookUEOptSetting.isEnable() || LIZIZ(c0sSW2) != C0sT5.REQUESTING) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            for (Playbook playbook3 : list3) {
                PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LLJJIJIL;
                arrayList.add(new C133510sVj(playbook3, false, (playbookAnchorViewModel3 == null || (mutableLiveData = playbookAnchorViewModel3.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null || playbook3.playbookId != playbook.playbookId) ? false : true, new C0sXE("recommend", "recommend", C0sU1.LIZ(this.LLJJIJIL))));
            }
            c131840sOy2.addAll(arrayList);
        }
        try {
            00Iz r1 = 00J7.LIZ(new C134940saM(c131840sOy, c131840sOy2), true);
            getAdapter().LLJLLIL(c131840sOy2);
            r1.LIZJ(getAdapter());
        } catch (Throwable unused) {
            getAdapter().LLJLLIL(c131840sOy2);
            getAdapter().notifyDataSetChanged();
        }
        if (!MultiGuestPlaybookUEOptSetting.INSTANCE.isEnable() || c0sSW2 == null || !c0sSW2.LIZ || (recyclerView = this.LLJL) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS73S0100000_24_I1(this, 70));
    }

    public final void LIZLLL() {
        PlaybookAnchorViewModel playbookAnchorViewModel;
        MutableLiveData<List<Playbook>> mutableLiveData;
        List list;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        List list2;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIL;
            boolean z = false;
            if ((playbookAnchorViewModel2 != null && (mutableLiveData2 = playbookAnchorViewModel2.LLJLIL) != null && (list2 = (List) mutableLiveData2.getValue()) != null && (!list2.isEmpty())) || (!0H7a.LJJJI() && (playbookAnchorViewModel = this.LLJJIJIL) != null && (mutableLiveData = playbookAnchorViewModel.LLJL) != null && (list = (List) mutableLiveData.getValue()) != null && (!list.isEmpty()))) {
                z = true;
            }
            dataChannel.L90(PlaybookUpdateTvRecommendState.class, Boolean.valueOf(z));
        }
    }

    public final 0Rv8 getAdapter() {
        return (0Rv8) this.LLJLL.getValue();
    }

    public final C133330sUr getPolymerizationView() {
        return (C133330sUr) this.LLJLLL.getValue();
    }

    public final int getSecondLevelTagType() {
        return C0sU1.LIZIZ(this.LLJJIJIL);
    }
}
