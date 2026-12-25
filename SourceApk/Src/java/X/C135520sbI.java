package X;

import X.02y4;
import X.06Q7;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.ARunnableS23S0101000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AcS47S0210000_24_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS84S0300000_24_I1;
import Y.AsS33S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.more.PlaybookEditorMoreDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ui.PlaybookDetailView$layoutManager$1;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFavoriteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPgcPlaybookSchemaPrivateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookActiveUpdateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookDecorationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookNonMultiGuestEnableSetting;
import com.bytedance.android.livesdk.model.PlaybookBizChannel;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS126S0400000_16_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookContentExtra;

/* renamed from: X.0sbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135520sbI extends ConstraintLayout implements InterfaceC140640sjY, InterfaceC137170sdx, InterfaceC135810sbl {
    public static final /* synthetic */ int LLLLIIIILLL = 0;
    public final LiveSheetFragment LL;
    public final DataChannel LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final BasePlaybookViewModel LLJJJ;
    public final C135020saU LLJJJIL;
    public final long LLJJJJ;
    public final InterfaceC135700sba LLJJJJJIL;
    public final Function1<0UPZ, Unit> LLJJJJLIIL;
    public final String LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final RecyclerView LLJLIL;
    public final View LLJLILLLLZIIL;
    public final 030i LLJLL;
    public final View LLJLLIL;
    public final LiveIconView LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public View LLLFF;
    public 0367 LLLFFI;
    public View LLLFZ;
    public TextView LLLI;
    public boolean LLLII;
    public final View LLLIIII;
    public final View LLLIIIIL;
    public final ViewGroup LLLIIIL;
    public final ViewGroup LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final Set<C136220scQ> LLLILZ;
    public final Set<Long> LLLILZJ;
    public boolean LLLILZLLLI;
    public final long LLLIZZ;
    public PlaybookEditorMoreDialog LLLJ;
    public boolean LLLJIL;
    public 0UPZ LLLJL;
    public final 02zH LLLL;
    public final PlaybookDetailView$layoutManager$1 LLLLII;

    public C135520sbI() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C135520sbI(BasePlaybookSheetFragment basePlaybookSheetFragment, DataChannel dataChannel, int i, boolean z, BasePlaybookViewModel basePlaybookViewModel, C135020saU c135020saU, long j, InterfaceC135700sba interfaceC135700sba, Function1 function1, String str) {
        01aM r1;
        super(basePlaybookSheetFragment.requireContext());
        this.LL = basePlaybookSheetFragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = basePlaybookViewModel;
        this.LLJJJIL = c135020saU;
        this.LLJJJJ = j;
        this.LLJJJJJIL = interfaceC135700sba;
        this.LLJJJJLIIL = function1;
        this.LLJJL = str;
        this.LLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 34));
        this.LLLII = true;
        this.LLLILZ = new LinkedHashSet();
        this.LLLILZJ = new LinkedHashSet();
        this.LLLIZZ = System.currentTimeMillis();
        this.LLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(21));
        final Context context = getContext();
        RecyclerView.LayoutManager layoutManager = new LinearLayoutManager(context) { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ui.PlaybookDetailView$layoutManager$1
            public final void scrollToPositionWithOffset(int i2, int i3) {
                View viewFindViewByPosition = findViewByPosition(i2);
                if (viewFindViewByPosition == null) {
                    super.scrollToPositionWithOffset(i2, i3);
                    return;
                }
                int top = viewFindViewByPosition.getTop() + i3;
                scrollToPosition(i2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scrollToPositionWithOffset top:");
                sbLIZ.append(top);
                06Q7.LIZIZ("PlaybookDetailView", 02y4.LIZIZ(sbLIZ));
                ConstraintLayout constraintLayout = this.LL;
                HandlerHook.viewPost(constraintLayout, new ARunnableS23S0101000_24_I1(constraintLayout, top, 2));
            }
        };
        this.LLLLII = layoutManager;
        ViewGroup.inflate(getContext(), 2131569139, this).setBackgroundResource(2130974680);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131381276);
        this.LLJL = findViewById(2131380950);
        this.LLLIIIL = (ViewGroup) findViewById(2131375505);
        this.LLLIIL = (ViewGroup) findViewById(2131374080);
        RecyclerView recyclerViewFindViewById = findViewById(2131390546);
        this.LLJLIL = recyclerViewFindViewById;
        this.LLJLILLLLZIIL = findViewById(2131385872);
        this.LLJLL = findViewById(2131385875);
        View viewFindViewById = findViewById(2131385874);
        this.LLJLLIL = viewFindViewById;
        this.LLJLLL = findViewById(2131385873);
        m0();
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 54));
        }
        if (LLLLZIL()) {
            View viewFindViewById2 = findViewById(2131385871);
            0H7a.LJLLILLLL(viewFindViewById2, true);
            0H7a.LJLLILLLL(findViewById(2131385870), true);
            0Snr.LIZ(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 13), viewFindViewById2);
        }
        this.LLLIIII = findViewById(2131401712);
        View viewFindViewById3 = findViewById(2131366045);
        this.LLLIIIIL = viewFindViewById3;
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 14), viewFindViewById3);
        }
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(layoutManager);
            00IB itemAnimator = recyclerViewFindViewById.getItemAnimator();
            if (itemAnimator != null) {
                itemAnimator.LJJII(0L);
            }
        }
        00IB itemAnimator2 = recyclerViewFindViewById != null ? recyclerViewFindViewById.getItemAnimator() : null;
        if ((itemAnimator2 instanceof 01aM) && (r1 = (01aM) itemAnimator2) != null) {
            r1.LLJJJJ = false;
        }
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 0hGw());
            recyclerViewFindViewById.addOnScrollListener(new AsS33S0100000_24_I1(this, 0));
            recyclerViewFindViewById.setAdapter(getListAdapter());
        }
    }

    private final 0Rv8 getListAdapter() {
        return (0Rv8) this.LLL.getValue();
    }

    private final int getRunningStep() {
        return !0BDo.LIZJ() ? getRunningStepForUIInGuestScene() : getRunningStepForUIInAnchorScene();
    }

    private final int getRunningStepForUIInAnchorScene() {
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        if (basePlaybookViewModel instanceof PlaybookAnchorViewModel) {
            return ((PlaybookAnchorViewModel) basePlaybookViewModel).bb3();
        }
        return -1;
    }

    private final int getRunningStepForUIInGuestScene() {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        if (basePlaybookViewModel != null && (mutableLiveData = basePlaybookViewModel.LLJJIJI) != null && (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) != null) {
            long j = activePlaybook.currentStateId;
            0UPZ r0 = (0UPZ) this.LLJJJ.LLJJIJIIJIL.getValue();
            if (r0 != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
                int i = 0;
                for (C137590sed c137590sed : list) {
                    if (c137590sed.LIZ != j) {
                        Iterator<T> it = c137590sed.LIZJ.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (((C136810sdN) next).LIZIZ == j) {
                                    if (next != null) {
                                    }
                                }
                            }
                        }
                        i++;
                    }
                    return i;
                }
            }
        }
        return -1;
    }

    private final C135800sbk getScrollListener() {
        return (C135800sbk) this.LLLL.getValue();
    }

    public final void K(0UPZ r7) {
        BasePlaybookViewModel basePlaybookViewModel;
        int i;
        C135020saU c135020saU;
        int i2;
        int iP;
        BasePlaybookViewModel basePlaybookViewModel2;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        int iP2;
        if (r7 != null) {
            if (!0H7a.LJJJJL(this.LLJJLIIIJLLLLLLLZ) && PlaybookAutoRunTypeSetting.INSTANCE.enable() && !PlaybookUtilKt.LJJIFFI(r7.LIZ) && getRunningStep() >= 0 && this.LLLII && (basePlaybookViewModel2 = this.LLJJJ) != null && (mutableLiveData = basePlaybookViewModel2.LLJJIJI) != null && (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) != null && (playbook = activePlaybook.playbook) != null && r7.LIZ.playbookId == playbook.playbookId && (iP2 = P(getRunningStep())) >= 0) {
                this.LLLII = false;
                scrollToPosition(iP2);
                return;
            }
            if (r7 != null) {
                if (!0H7a.LJJJJL(this.LLJJLIIIJLLLLLLLZ) && this.LLLII && (c135020saU = this.LLJJJIL) != null && Integer.valueOf(c135020saU.LJIIJ) != null && (i2 = this.LLJJJIL.LJIIJ) > 0 && (iP = P(i2)) >= 0) {
                    this.LLLII = false;
                    scrollToPosition(iP);
                    return;
                }
                if (0H7a.LJJJJL(this.LLJJLIIIJLLLLLLLZ) || !this.LLLII || (basePlaybookViewModel = this.LLJJJ) == null || basePlaybookViewModel.LLJJJIL.get(r7.LIZ.playbookId) == null) {
                    return;
                }
                this.LLLII = false;
                C135620sbS c135620sbS = this.LLJJJ.LLJJJIL.get(r7.LIZ.playbookId);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateUi recordPos:");
                sbLIZ.append(c135620sbS);
                06Q7.LIZIZ("PlaybookDetailView", 02y4.LIZIZ(sbLIZ));
                this.LLJJJ.LLJJJIL.remove(r7.LIZ.playbookId);
                if (c135620sbS == null || (i = c135620sbS.LIZ) <= 0) {
                    return;
                }
                scrollToPosition(i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC140640sjY
    public final void LJJIII() {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        Playbook playbook;
        if (this.LLJJIJI == null) {
            return;
        }
        0J5Q.LJIIL(12, 0Te8.LIZ(452, "PlaybookDetailView"), "clickMore", (String) null, (Map) null);
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        if (basePlaybookViewModel == null || (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null || (playbook = r0.LIZ) == null) {
            return;
        }
        PlaybookEditorMoreDialog playbookEditorMoreDialog = this.LLLJ;
        if (playbookEditorMoreDialog != null) {
            playbookEditorMoreDialog.close(1);
        }
        PlaybookEditorMoreDialog playbookEditorMoreDialog2 = new PlaybookEditorMoreDialog(getContext(), playbook, this.LLJJJ, V(), new AwS545S0100000_24_I1(this, 55), new AwS576S0100000_24_I1(this, 6), new AwS396S0200000_24_I1(this, playbook, 16), new AwS514S0100000_24_I1(this, 35), new AwS514S0100000_24_I1(playbook, 36), new AwS514S0100000_24_I1(this, 37), new AwS514S0100000_24_I1(this, 38), new AwS514S0100000_24_I1(this, 39));
        C138120sfU.LJIIJJI(this.LL, playbookEditorMoreDialog2, "PlaybookEditorMoreDialog");
        this.LLLJ = playbookEditorMoreDialog2;
    }

    @Override // X.InterfaceC140640sjY
    public final void LJJJZ() {
        0J5Q.LJIIL(12, 0Te8.LIZ(297, "PlaybookDetailView"), "header close onClick", (String) null, (Map) null);
        Q(EnumC135590sbP.BACK, new AwS545S0100000_24_I1(this, 52));
    }

    @Override // X.InterfaceC140640sjY
    public final boolean LLLLZIL() {
        C135020saU c135020saU = this.LLJJJIL;
        return c135020saU != null && c135020saU.LJJIL;
    }

    @Override // X.InterfaceC137170sdx
    public final void LLLLZLLIL(C136810sdN c136810sdN) {
        06Q7.LIZIZ("PlaybookDetailView", "onClickOtherLayer playbookTask");
        this.LLJJJJJIL.LIZIZ(c136810sdN, getInitDetailPlaybook());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC140640sjY
    public final void LLLZL(boolean z) {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        Playbook playbook;
        long j;
        String strLIZ = 0Te8.LIZ(387, "PlaybookDetailView");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickFavorites isFavorite:");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        if (basePlaybookViewModel == null || (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null || (playbook = r0.LIZ) == null) {
            return;
        }
        if (!z) {
            16GU r4 = new 16GU(getContext());
            r4.LJIJ(2131859582);
            r4.LJIIIIZZ(2131859580);
            r4.LJIILL = false;
            r4.LJIILJJIL(2131859581, new AcS47S0210000_24_I1(this, z, playbook, 0));
            r4.LJIIJJI(2131859598, new 0MIK() { // from class: X.0sbf
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            00fM.z4(r4.LIZ());
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        0UPZ r02 = (0UPZ) this.LLJJJ.LLJJIJIIJIL.getValue();
        Playbook playbook2 = r02 != null ? r02.LIZ : null;
        BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
        C0sXD.LJIILJJIL(dataChannel, "favorite", playbook2, basePlaybookViewModel2 != null ? basePlaybookViewModel2.Na3() : false, null, 0, 0L, false, 240);
        BasePlaybookViewModel basePlaybookViewModel3 = this.LLJJJ;
        0N0W<0ARJ<PlaybookFavoriteResponse.ResponseData>> r03 = new 0N0W<0ARJ<PlaybookFavoriteResponse.ResponseData>>() { // from class: X.0saw
            public final void LIZ(Object obj) {
                10Sx.LJFF(2131859626);
                0J5Q.LJIIL(12, 0Te8.LIZ(400, "PlaybookDetailView"), "clickFavorites onSuccess", (String) null, (Map) null);
                this.LIZ.m0();
            }

            public final void onFailed(Throwable th) {
                String strLIZ2 = 0Te8.LIZ(404, "PlaybookDetailView");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("clickFavorites failed:");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            }
        };
        long j2 = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        long j3 = 0;
        if (playbookContent != null) {
            j = playbookContent.playbookContentId;
            j3 = playbookContent.originalPlaybookContentId;
        } else {
            j = 0;
        }
        0SGf.LIZJ(basePlaybookViewModel3.La3().LJIILJJIL(j2, j, j3, null).LJFF(new 0JTL()), basePlaybookViewModel3.Ka3(), new AfS112S0200000_24_I1(basePlaybookViewModel3, r03, 39), new AfS112S0200000_24_I1(basePlaybookViewModel3, r03, 40), (C0sGH) null, 24);
    }

    @Override // X.InterfaceC137170sdx
    public final void LLZLLIL(C136810sdN c136810sdN) {
        06Q7.LIZIZ("PlaybookDetailView", "onClickContentLayer playbookTask");
        this.LLJJJJJIL.LIZ(c136810sdN, getInitDetailPlaybook());
    }

    public final boolean M() {
        VM vm;
        if (!0BDo.LIZJ()) {
            return false;
        }
        DataChannel dataChannel = this.LLJJIJI;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = dataChannel != null ? C0sXI.LIZIZ(dataChannel) : null;
        return (!(playbookAnchorServiceV2LIZIZ instanceof BasePlaybookService) || playbookAnchorServiceV2LIZIZ == null || (vm = playbookAnchorServiceV2LIZIZ.LLJJIJI) == 0 || !vm.La3().LJIILL || MultiGuestPlaybookActiveUpdateSetting.INSTANCE.enable()) ? false : true;
    }

    public final String O() {
        return Intrinsics.LJI(V(), "create_preview") ? "create" : "edit";
    }

    public final int P(int i) {
        int i2 = 0;
        int i3 = -1;
        for (Object obj : getListAdapter().LL) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if ((obj instanceof C134980saQ) && (i3 = i3 + 1) == i) {
                return i2;
            }
            i2 = i4;
        }
        return -1;
    }

    public final void Q(EnumC135590sbP enumC135590sbP, Function1<? super Function1<? super EnumC135590sbP, Unit>, Unit> function1) {
        BasePlaybookViewModel basePlaybookViewModel;
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        Playbook playbook;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ2;
        C135020saU c135020saU;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ3;
        List<C135560sbM> list;
        Object next;
        0UPZ r02;
        MutableLiveData<0UPZ> mutableLiveData2;
        C135020saU c135020saU2 = this.LLJJJIL;
        if (c135020saU2 != null && (list = c135020saU2.LJJI) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C135560sbM c135560sbM = (C135560sbM) next;
                if (c135560sbM.LIZ == enumC135590sbP && c135560sbM.LIZLLL != null) {
                    break;
                }
            }
            C135560sbM c135560sbM2 = (C135560sbM) next;
            if (c135560sbM2 != null) {
                int i = C135570sbN.LIZIZ[c135560sbM2.LIZJ.ordinal()];
                if (i != 1 && i != 2) {
                    if (i == 3) {
                        function1.invoke(c135560sbM2.LIZLLL);
                        return;
                    }
                    return;
                }
                Function1<EnumC135590sbP, Unit> function12 = c135560sbM2.LIZLLL;
                if (function12 != null) {
                    function12.invoke(c135560sbM2.LIZ);
                }
                C135020saU c135020saU3 = this.LLJJJIL;
                if (c135020saU3 == null || c135020saU3.LJJIJL == null) {
                    return;
                }
                if (enumC135590sbP == EnumC135590sbP.START || enumC135590sbP == EnumC135590sbP.END) {
                    BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
                    if ((basePlaybookViewModel2 == null || (mutableLiveData2 = basePlaybookViewModel2.LLJJIJIIJIL) == null || (r02 = (0UPZ) mutableLiveData2.getValue()) == null) && (r02 = this.LLLJL) == null) {
                        return;
                    }
                    c0(r02);
                    return;
                }
                return;
            }
        }
        EnumC135590sbP enumC135590sbP2 = EnumC135590sbP.BACK;
        if (enumC135590sbP == enumC135590sbP2 && (c135020saU = this.LLJJJIL) != null && c135020saU.LJJIJIIJIL) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel == null || (playbookAnchorServiceV2LIZIZ3 = C0sXI.LIZIZ(dataChannel)) == null) {
                return;
            }
            playbookAnchorServiceV2LIZIZ3.LIZJ(EnumC134300sYk.DETAIL, "in_match_reminder", null);
            return;
        }
        if (0BDo.LIZJ() && ((Intrinsics.LJI(this.LLJJL, "room_banner") || Intrinsics.LJI(this.LLJJL, "full_screen")) && enumC135590sbP == enumC135590sbP2 && (basePlaybookViewModel = this.LLJJJ) != null && (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) != null && (r0 = (0UPZ) mutableLiveData.getValue()) != null && (playbook = r0.LIZ) != null)) {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 != null && (playbookAnchorServiceV2LIZIZ2 = C0sXI.LIZIZ(dataChannel2)) != null) {
                playbookAnchorServiceV2LIZIZ2.LIZJ(EnumC134300sYk.DETAIL, "custom footer", null);
            }
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel3)) != null) {
                Function2 function2 = (Function2) playbookAnchorServiceV2LIZIZ.LLJJL.fY(PlaybookBizChannel.class);
                Boolean boolValueOf = Boolean.valueOf(function2 != null ? ((Boolean) function2.invoke(EnumC135360sb2.DID_CLICK_GO_BACK, playbook)).booleanValue() : false);
                if (boolValueOf != null && boolValueOf.booleanValue()) {
                    return;
                }
            }
        }
        function1.invoke((Object) null);
    }

    public final boolean R(Playbook playbook) {
        MutableLiveData<Boolean> mutableLiveData;
        Boolean bool;
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        PlaybookAnchorViewModel playbookAnchorViewModel = basePlaybookViewModel instanceof PlaybookAnchorViewModel ? (PlaybookAnchorViewModel) basePlaybookViewModel : null;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJLIIIJLLLLLLLZ) == null || (bool = (Boolean) mutableLiveData.getValue()) == null || !bool.booleanValue() || playbook.playbookType != 1) {
            if ((this.LLJJIJIIJIL & 256) == 0) {
                return false;
            }
            if (!playbook.isMyCreation && !playbook.LIZ()) {
                return false;
            }
        } else if ((this.LLJJIJIIJIL & 256) == 0) {
            return false;
        }
        return true;
    }

    public final boolean S(Playbook playbook) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        boolean z = false;
        if (basePlaybookViewModel != null && (mutableLiveData = basePlaybookViewModel.LLJJIJI) != null && (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) != null && (playbook2 = activePlaybook.playbook) != null && playbook2.playbookId == playbook.playbookId) {
            z = true;
        }
        return !z;
    }

    public final boolean T(int i) {
        BasePlaybookViewModel basePlaybookViewModel;
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        Playbook playbook;
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        return (!PlaybookAutoRunTypeSetting.INSTANCE.enable() || (basePlaybookViewModel = this.LLJJJ) == null || (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null || (playbook = r0.LIZ) == null || PlaybookUtilKt.LJJIFFI(playbook) || (activePlaybook = (ActivePlaybook) this.LLJJJ.LLJJIJI.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook.playbookId != playbook2.playbookId || getRunningStep() != i) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U() {
        LinearLayoutManager linearLayoutManager;
        String str;
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        MutableLiveData<0UPZ> mutableLiveData2;
        0UPZ r02;
        Playbook playbook;
        MutableLiveData<0UPZ> mutableLiveData3;
        0UPZ r12;
        Playbook playbook2;
        MutableLiveData<0UPZ> mutableLiveData4;
        0UPZ r122;
        Playbook playbook3;
        MutableLiveData<0UPZ> mutableLiveData5;
        0UPZ r03;
        Playbook playbook4;
        RecyclerView recyclerView = this.LLJLIL;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            if (iFindFirstVisibleItemPosition < linearLayoutManager.getItemCount()) {
                Object obj = ListProtector.get(getListAdapter().LL, iFindFirstVisibleItemPosition);
                boolean z = obj instanceof C136220scQ;
                if (z && Intrinsics.LJI(((C136220scQ) obj).LIZ.LIZ, "notice_board") && !this.LLLILZ.contains(obj)) {
                    this.LLLILZ.add(obj);
                    04jJ.LIZJ(IInteractService.class).JQ0(0H7a.LJJJI() ? 0TFO.SETTING_PLAYBOOK : 0TFO.PLAYBOOK, false, 0TFP.SHOW, false);
                }
                long j = 0;
                if ((obj instanceof C135830sbn) && !this.LLLILZLLLI) {
                    BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
                    long j2 = (basePlaybookViewModel == null || (mutableLiveData5 = basePlaybookViewModel.LLJJIJIIJIL) == null || (r03 = (0UPZ) mutableLiveData5.getValue()) == null || (playbook4 = r03.LIZ) == null) ? 0L : playbook4.playbookId;
                    String str2 = !PlaybookUtilKt.LJIL(true, Integer.valueOf(((C135830sbn) obj).LIZ)) ? "off" : "on";
                    BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
                    Integer numValueOf = (basePlaybookViewModel2 == null || (mutableLiveData4 = basePlaybookViewModel2.LLJJIJIIJIL) == null || (r122 = (0UPZ) mutableLiveData4.getValue()) == null || (playbook3 = r122.LIZ) == null) ? null : Integer.valueOf(playbook3.playbookType);
                    BasePlaybookViewModel basePlaybookViewModel3 = this.LLJJJ;
                    C0sXD.LJJI("show", j2, str2, numValueOf, (basePlaybookViewModel3 == null || (mutableLiveData3 = basePlaybookViewModel3.LLJJIJIIJIL) == null || (r12 = (0UPZ) mutableLiveData3.getValue()) == null || (playbook2 = r12.LIZ) == null) ? null : Boolean.valueOf(playbook2.isMyCreation));
                    this.LLLILZLLLI = true;
                }
                if (C119660rqo.LIZ() && ((0BDo.LIZJ() || 0H7a.LJJJI()) && z)) {
                    C136220scQ c136220scQ = (C136220scQ) obj;
                    if (!this.LLLILZJ.contains(Long.valueOf(c136220scQ.LIZ.LIZIZ))) {
                        this.LLLILZJ.add(Long.valueOf(c136220scQ.LIZ.LIZIZ));
                        DataChannel dataChannel = this.LLJJIJI;
                        C136810sdN c136810sdN = c136220scQ.LIZ;
                        String str3 = c136810sdN.LIZ;
                        BasePlaybookViewModel basePlaybookViewModel4 = this.LLJJJ;
                        int iTa3 = (basePlaybookViewModel4 != null ? basePlaybookViewModel4.Ta3(c136810sdN) : -1) + 1;
                        BasePlaybookViewModel basePlaybookViewModel5 = this.LLJJJ;
                        if (basePlaybookViewModel5 != null && (mutableLiveData2 = basePlaybookViewModel5.LLJJIJIIJIL) != null && (r02 = (0UPZ) mutableLiveData2.getValue()) != null && (playbook = r02.LIZ) != null) {
                            j = playbook.playbookId;
                        }
                        BasePlaybookViewModel basePlaybookViewModel6 = this.LLJJJ;
                        boolean zNa3 = basePlaybookViewModel6 != null ? basePlaybookViewModel6.Na3() : false;
                        C135020saU c135020saU = this.LLJJJIL;
                        if (c135020saU == null || (str = c135020saU.LJFF) == null) {
                            str = "normal";
                        }
                        BasePlaybookViewModel basePlaybookViewModel7 = this.LLJJJ;
                        C0sXD.LJIILL(dataChannel, "show", str3, iTa3, j, zNa3, str, (basePlaybookViewModel7 == null || (mutableLiveData = basePlaybookViewModel7.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) ? null : r0.LIZ, c136220scQ.LIZ.LIZLLL, false, 1536);
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final String V() {
        String str;
        C135020saU c135020saU = this.LLJJJIL;
        return (c135020saU == null || (str = c135020saU.LJJIIJZLJL) == null) ? "playbook_detail" : str;
    }

    public final void X() {
        Map<String, String> map;
        VM vm;
        0J5Q.LJIIL(12, 0Te8.LIZ(168, "PlaybookDetailView"), "requestData", (String) null, (Map) null);
        k0(true);
        if (0BDo.LIZJ()) {
            DataChannel dataChannel = this.LLJJIJI;
            PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = dataChannel != null ? C0sXI.LIZIZ(dataChannel) : null;
            if ((playbookAnchorServiceV2LIZIZ instanceof BasePlaybookService) && playbookAnchorServiceV2LIZIZ != null && (vm = playbookAnchorServiceV2LIZIZ.LLJJIJI) != 0) {
                vm.La3().LJIILL = false;
            }
        }
        C135020saU c135020saU = this.LLJJJIL;
        if (c135020saU != null) {
            Playbook playbook = c135020saU.LJII;
            if (c135020saU.LJJIJL == null ? !(playbook == null || 0 != 0) : !(playbook == null || !C135610sbR.LIZ(playbook))) {
                BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
                if (basePlaybookViewModel != null) {
                    C135020saU c135020saU2 = this.LLJJJIL;
                    Map<String, String> map2 = c135020saU2 != null ? c135020saU2.LJIILJJIL : null;
                    AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 40);
                    AbstractC134550sZj abstractC134550sZjLa3 = basePlaybookViewModel.La3();
                    abstractC134550sZjLa3.getClass();
                    C140240siu.LIZ(new AwS126S0400000_16_I1(abstractC134550sZjLa3, playbook, map2, awS514S0100000_24_I1, 3));
                    return;
                }
                return;
            }
        }
        C135020saU c135020saU3 = this.LLJJJIL;
        if ((c135020saU3 != null ? Long.valueOf(c135020saU3.LIZ) : null) != null && (map = this.LLJJJIL.LJIILJJIL) != null && !map.isEmpty()) {
            BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
            if (basePlaybookViewModel2 != null) {
                0N0W<0ARJ<PlaybookPopulateResponse.ResponseData>> r7 = new 0N0W<0ARJ<PlaybookPopulateResponse.ResponseData>>() { // from class: X.0sbF
                    public final void LIZ(Object obj) {
                        this.LIZ.a0();
                    }

                    public final void onFailed(Throwable th) {
                        this.LIZ.k0(false);
                        this.LIZ.Z(th);
                    }
                };
                PlaybookPopulateParams playbookPopulateParams = new PlaybookPopulateParams();
                C135020saU c135020saU4 = this.LLJJJIL;
                playbookPopulateParams.playbookId = c135020saU4.LIZ;
                long j = c135020saU4.LIZIZ;
                playbookPopulateParams.playbookContentId = j;
                playbookPopulateParams.baseOnOnlineTemplateContent = j > 0;
                Map<String, String> linkedHashMap = c135020saU4.LJIILJJIL;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                playbookPopulateParams.functionNameToParamsMap = linkedHashMap;
                basePlaybookViewModel2.Qa3(r7, playbookPopulateParams);
                return;
            }
            return;
        }
        C135020saU c135020saU5 = this.LLJJJIL;
        if (c135020saU5 != null && c135020saU5.LIZ > 0 && (c135020saU5.LIZIZ > 0 || MultiGuestPgcPlaybookSchemaPrivateSetting.INSTANCE.enable())) {
            BasePlaybookViewModel basePlaybookViewModel3 = this.LLJJJ;
            if (basePlaybookViewModel3 != null) {
                0N0W<0ARJ<PlaybookFetchDetailResponse.ResponseData>> r3 = new 0N0W<0ARJ<PlaybookFetchDetailResponse.ResponseData>>() { // from class: X.0sbE
                    public final void LIZ(Object obj) {
                        PlaybookFetchDetailResponse.ResponseData responseData;
                        Playbook playbook2;
                        long j2;
                        BaseResponse baseResponse = (BaseResponse) obj;
                        if (MultiGuestPgcPlaybookSchemaPrivateSetting.INSTANCE.enable() && (responseData = (PlaybookFetchDetailResponse.ResponseData) baseResponse.data) != null && (playbook2 = responseData.playbook) != null) {
                            PlaybookContent playbookContent = playbook2.content;
                            if (playbookContent != null) {
                                j2 = playbookContent.playbookContentId;
                            } else {
                                j2 = 0;
                                if (playbook2 != null) {
                                }
                            }
                            long j3 = playbook2.playbookId;
                            if (j3 > 0 && j2 > 0) {
                                C135020saU c135020saU6 = this.LIZ.LLJJJIL;
                                c135020saU6.LIZ = j3;
                                c135020saU6.LIZIZ = j2;
                            }
                        }
                        this.LIZ.a0();
                    }

                    public final void onFailed(Throwable th) {
                        this.LIZ.k0(false);
                        this.LIZ.Z(th);
                    }
                };
                PlaybookFetchDetailParams playbookFetchDetailParams = new PlaybookFetchDetailParams();
                C135020saU c135020saU6 = this.LLJJJIL;
                playbookFetchDetailParams.playbookId = c135020saU6.LIZ;
                playbookFetchDetailParams.playbookContentId = c135020saU6.LIZIZ;
                playbookFetchDetailParams.autoFavorite = c135020saU6.LIZJ;
                playbookFetchDetailParams.scene = 1;
                playbookFetchDetailParams.businessType = c135020saU6.LJJIIZ;
                0SGf.LIZJ(basePlaybookViewModel3.La3().LJIILL(playbookFetchDetailParams).LJFF(new 0JTL()), basePlaybookViewModel3.Ka3(), new AfS112S0200000_24_I1(basePlaybookViewModel3, r3, 41), new AfS84S0300000_24_I1(basePlaybookViewModel3, playbookFetchDetailParams, r3, 3), (C0sGH) null, 24);
                return;
            }
            return;
        }
        C135020saU c135020saU7 = this.LLJJJIL;
        if (c135020saU7 == null || c135020saU7.LJJIJL == null || c135020saU7.LIZ <= 0) {
            BasePlaybookViewModel basePlaybookViewModel4 = this.LLJJJ;
            if (basePlaybookViewModel4 != null) {
                0N0W<0ARJ<PlaybookGetActiveContentResponse.ResponseData>> r5 = new 0N0W<0ARJ<PlaybookGetActiveContentResponse.ResponseData>>() { // from class: X.0sbH
                    public final void LIZ(Object obj) {
                        this.LIZ.a0();
                    }

                    public final void onFailed(Throwable th) {
                        this.LIZ.k0(false);
                        this.LIZ.Z(th);
                    }
                };
                long j2 = this.LLJJJJ;
                AbstractC134550sZj abstractC134550sZjLa32 = basePlaybookViewModel4.La3();
                0SGf.LIZJ(abstractC134550sZjLa32.LJIIZILJ(j2, new AwS545S0100000_24_I1(abstractC134550sZjLa32, 669)).LJFF(new 0JTL()), basePlaybookViewModel4.Ka3(), new AfS112S0200000_24_I1(basePlaybookViewModel4, r5, 32), new AfS112S0200000_24_I1(basePlaybookViewModel4, r5, 33), (C0sGH) null, 24);
                return;
            }
            return;
        }
        BasePlaybookViewModel basePlaybookViewModel5 = this.LLJJJ;
        if (basePlaybookViewModel5 != null) {
            0N0W<0ARJ<PlaybookPopulateResponse.ResponseData>> r52 = new 0N0W<0ARJ<PlaybookPopulateResponse.ResponseData>>() { // from class: X.0sbG
                public final void LIZ(Object obj) {
                    this.LIZ.a0();
                }

                public final void onFailed(Throwable th) {
                    this.LIZ.k0(false);
                    this.LIZ.Z(th);
                }
            };
            PlaybookPopulateParams playbookPopulateParams2 = new PlaybookPopulateParams();
            playbookPopulateParams2.playbookId = this.LLJJJIL.LIZ;
            playbookPopulateParams2.playbookContentId = 0L;
            playbookPopulateParams2.baseOnOnlineTemplateContent = true;
            basePlaybookViewModel5.Qa3(r52, playbookPopulateParams2);
        }
    }

    public final void Z(Throwable th) {
        String strLIZ = 0Te8.LIZ(224, "PlaybookDetailView");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestDataFailed throwable:");
        sbLIZ.append(th != null ? th.getMessage() : null);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        f0(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a0() {
        MutableLiveData<0UPZ> mutableLiveData;
        Function1<Long, Unit> function1;
        MutableLiveData<0UPZ> mutableLiveData2;
        0UPZ r1;
        Playbook playbook;
        0UPZ r0 = null;
        0J5Q.LJIIL(12, 0Te8.LIZ(211, "PlaybookDetailView"), "requestDataSuccess", (String) null, (Map) null);
        if (!this.LLJZ) {
            C135020saU c135020saU = this.LLJJJIL;
            if (c135020saU != null && (function1 = c135020saU.LJIJ) != null) {
                BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
                function1.invoke(Long.valueOf((basePlaybookViewModel == null || (mutableLiveData2 = basePlaybookViewModel.LLJJIJIIJIL) == null || (r1 = (0UPZ) mutableLiveData2.getValue()) == null || (playbook = r1.LIZ) == null) ? 0L : playbook.playbookId));
            }
            this.LLJZ = true;
        }
        f0(false);
        k0(false);
        HandlerHook.viewPost(this, new ARunnableS73S0100000_24_I1(this, 3));
        BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
        if (basePlaybookViewModel2 != null && (mutableLiveData = basePlaybookViewModel2.LLJJIJIIJIL) != null) {
            r0 = (0UPZ) mutableLiveData.getValue();
        }
        K(r0);
        View rootView = getRootView();
        if (rootView != null) {
            HandlerHook.viewPost(rootView, new ARunnableS73S0100000_24_I1(this, 4));
        }
    }

    public final void c0(0UPZ r13) {
        List<C135560sbM> list;
        Object next;
        0367 r1;
        0TFJ r12;
        List<C135560sbM> list2;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        0367 r0;
        List<C135560sbM> list3;
        Object next2;
        Object next3;
        TextView textView;
        0367 r14;
        C135020saU c135020saU = this.LLJJJIL;
        boolean z = true;
        if (c135020saU == null || !c135020saU.LJIILIIL) {
            int i = this.LLJJIJIIJIL;
            if (!(((i & 4096) == 0 && (i & 1) == 0) ? false : true)) {
                0J5Q.LJIIL(12, 0Te8.LIZ(368, "PlaybookDetailView"), "updateBottomUi gone", (String) null, (Map) null);
                View view = this.LLLFF;
                if (view != null) {
                    0H7a.LJLLILLLL(view, false);
                    return;
                }
                return;
            }
            d0(this.LLLFFI);
            d0(this.LLLFZ);
            View view2 = this.LLJL;
            if (view2 != null) {
                view2.setPadding(0, 0, 0, (int) 050n.LIZIZ(0.0f));
            }
            int i2 = this.LLJJIJIIJIL;
            if ((i2 & 1) != 0) {
                View view3 = this.LLLFF;
                if (view3 != null) {
                    0H7a.LJLLILLLL(view3, true);
                }
                0367 r15 = this.LLLFFI;
                if (r15 != null) {
                    r15.setText(2131859607);
                }
                C135020saU c135020saU2 = this.LLJJJIL;
                if (c135020saU2 != null && (list3 = c135020saU2.LJJI) != null) {
                    Iterator<T> it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        C135560sbM c135560sbM = (C135560sbM) next2;
                        if (c135560sbM.LIZ == EnumC135590sbP.START && c135560sbM.LIZIZ != null) {
                            break;
                        }
                    }
                    C135560sbM c135560sbM2 = (C135560sbM) next2;
                    if (c135560sbM2 != null && (r14 = this.LLLFFI) != null) {
                        r14.setText(c135560sbM2.LIZIZ);
                    }
                    Iterator<T> it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it2.next();
                        C135560sbM c135560sbM3 = (C135560sbM) next3;
                        if (c135560sbM3.LIZ == EnumC135590sbP.END && c135560sbM3.LIZIZ != null) {
                            break;
                        }
                    }
                    C135560sbM c135560sbM4 = (C135560sbM) next3;
                    if (c135560sbM4 != null) {
                        View view4 = this.LLLFZ;
                        if ((view4 instanceof TextView) && (textView = (TextView) view4) != null) {
                            textView.setText(c135560sbM4.LIZIZ);
                        }
                    }
                }
                C135020saU c135020saU3 = this.LLJJJIL;
                if ((c135020saU3 != null ? c135020saU3.LJJIJL : null) != null) {
                    Function0<Boolean> function0 = c135020saU3.LJJIJLIJ;
                    boolean z2 = function0 != null && ((Boolean) function0.invoke()).booleanValue();
                    String strLIZ = 0Te8.LIZ(374, "PlaybookDetailView");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("controller updateBottomUi campaignReservation hasSavedReference=");
                    sbLIZ.append(z2);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    0H7a.LJLLILLLL(this.LLLFFI, !z2);
                    0H7a.LJLLILLLL(this.LLLFZ, z2);
                    0H7a.LJLLILLLL(this.LLLI, false);
                    if (!z2 && (r0 = this.LLLFFI) != null) {
                        r0.setEnabled(true);
                    }
                } else {
                    BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
                    if (basePlaybookViewModel == null || (mutableLiveData = basePlaybookViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null || r13.LIZ.playbookId != playbook.playbookId) {
                        0J5Q.LJIIL(12, 0Te8.LIZ(380, "PlaybookDetailView"), "controller updateBottomUi not-playing", (String) null, (Map) null);
                        0H7a.LJLLILLLL(this.LLLFFI, true);
                        0H7a.LJLLILLLL(this.LLLFZ, false);
                        0H7a.LJLLILLLL(this.LLLI, false);
                        PlaybookContent playbookContent = r13.LIZ.content;
                        Integer numValueOf = playbookContent != null ? Integer.valueOf(playbookContent.contentStatus) : null;
                        if (0ghf.LIZ || numValueOf == null || !(numValueOf.intValue() == 1 || numValueOf.intValue() == 2 || numValueOf.intValue() == 4)) {
                            0367 r02 = this.LLLFFI;
                            if (r02 != null) {
                                r02.setEnabled(true);
                            }
                        } else {
                            0367 r03 = this.LLLFFI;
                            if (r03 != null) {
                                r03.setEnabled(false);
                            }
                        }
                    } else {
                        0J5Q.LJIIL(12, 0Te8.LIZ(374, "PlaybookDetailView"), "controller updateBottomUi playing", (String) null, (Map) null);
                        0H7a.LJLLILLLL(this.LLLFFI, false);
                        0H7a.LJLLILLLL(this.LLLFZ, true);
                        0H7a.LJLLILLLL(this.LLLI, true);
                    }
                }
            } else if ((i2 & 4096) != 0) {
                0367 r16 = this.LLLFFI;
                if (r16 != null) {
                    r16.setText(2131855777);
                }
                C135020saU c135020saU4 = this.LLJJJIL;
                if (c135020saU4 != null && (list = c135020saU4.LJJI) != null) {
                    Iterator<T> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        C135560sbM c135560sbM5 = (C135560sbM) next;
                        if (c135560sbM5.LIZ == EnumC135590sbP.START && c135560sbM5.LIZIZ != null) {
                            break;
                        }
                    }
                    C135560sbM c135560sbM6 = (C135560sbM) next;
                    if (c135560sbM6 != null && (r1 = this.LLLFFI) != null) {
                        r1.setText(c135560sbM6.LIZIZ);
                    }
                }
                0J5Q.LJIIL(12, 0Te8.LIZ(380, "PlaybookDetailView"), "viewer updateBottomUi", (String) null, (Map) null);
                if (this.LLJZIJLIL) {
                    View view5 = this.LLLFF;
                    if (view5 != null) {
                        0H7a.LJLLILLLL(view5, true);
                    }
                    0H7a.LJLLILLLL(this.LLLFFI, true);
                } else {
                    View view6 = this.LLLFF;
                    if (view6 != null) {
                        0H7a.LJLLILLLL(view6, false);
                    }
                    0H7a.LJLLILLLL(this.LLLFFI, false);
                    04jJ.LIZJ(IHostUser.class).requestLivePermission(new 0Rpv() { // from class: X.0sbK
                        public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r8, Map map) {
                            bool2.booleanValue();
                            if (0H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null)) {
                                C135520sbI c135520sbI = this.LIZ;
                                if ((c135520sbI.LLJJIJIIJIL & 4096) != 0) {
                                    c135520sbI.LLJZIJLIL = true;
                                    View view7 = c135520sbI.LLLFF;
                                    if (view7 != null) {
                                        0H7a.LJLLILLLL(view7, true);
                                    }
                                    0H7a.LJLLILLLL(this.LIZ.LLLFFI, true);
                                }
                            }
                        }

                        public final void onFailed(Throwable th) {
                            06Q7.LJ("PlaybookDetailView", "query Live permission failed");
                        }

                        public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                            return false;
                        }
                    }, "playbook_detail_view");
                }
                0H7a.LJLLILLLL(this.LLLFZ, false);
                0H7a.LJLLILLLL(this.LLLI, false);
            }
            BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
            if (basePlaybookViewModel2 == null || (r12 = basePlaybookViewModel2.LLJJJJJIL) == null) {
                r12 = 0TFJ.MULTI_GUEST;
            }
            if (r12 == 0TFJ.MATCH) {
                C135020saU c135020saU5 = this.LLJJJIL;
                if (c135020saU5 == null || (list2 = c135020saU5.LJJI) == null || ((list2 instanceof Collection) && list2.isEmpty())) {
                    z = false;
                    0H7a.LJLLILLLL(this.LLLI, z);
                } else {
                    Iterator<T> it4 = list2.iterator();
                    while (it4.hasNext()) {
                        if (((C135560sbM) it4.next()).LIZ == EnumC135590sbP.BACK) {
                            break;
                        }
                    }
                    z = false;
                    0H7a.LJLLILLLL(this.LLLI, z);
                }
            }
            if (LLLLZIL()) {
                0H7a.LJLLILLLL(this.LLLI, false);
            }
        }
    }

    public final void d0(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = (int) 050n.LIZIZ(12.0f);
        marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(16.0f);
        0367 r0 = this.LLLFFI;
        if (r0 != null) {
            00fM.y6(r0, marginLayoutParams);
        }
    }

    public final void f0(boolean z) {
        String strLIZ = 0Te8.LIZ(229, "PlaybookDetailView");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateEmptyViewState visible:");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0H7a.LJLLILLLL(this.LLLIIII, z);
        View view = this.LLJL;
        if (view != null) {
            0H7a.LJLLILLLL(view, !z);
        }
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    public final 0UPZ getInitDetailPlaybook() {
        if (M()) {
            return this.LLLJL;
        }
        return null;
    }

    public final void i0(Playbook playbook) {
        C131840sOy c131840sOy = new C131840sOy(getListAdapter().LL);
        C131840sOy c131840sOy2 = new C131840sOy();
        c131840sOy2.add(C135290sav.LIZ(playbook, R(playbook), S(playbook), this.LLJJIJIL));
        List list = getListAdapter().LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C134960saO) && !(obj instanceof C134970saP)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c131840sOy2.add(it.next());
        }
        try {
            00Iz r1 = 00J7.LIZ(new C134940saM(c131840sOy, c131840sOy2), true);
            getListAdapter().LLJLLIL(c131840sOy2);
            r1.LIZJ(getListAdapter());
        } catch (Throwable unused) {
            getListAdapter().LLJLLIL(c131840sOy2);
            getListAdapter().notifyDataSetChanged();
        }
    }

    public final void k0(boolean z) {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            0H7a.LJLLILLLL(view, z);
        }
        if (z) {
            0H7a.LJLLILLLL(this.LLLIIII, false);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            0H7a.LJLLILLLL(view2, !z);
        }
    }

    public final void m0() {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        Playbook playbook;
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        Boolean boolValueOf = null;
        if (basePlaybookViewModel != null && (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) != null && (r0 = (0UPZ) mutableLiveData.getValue()) != null && (playbook = r0.LIZ) != null) {
            if (R(playbook)) {
                if (S(playbook)) {
                    LiveIconView liveIconView = this.LLJLLL;
                    if (liveIconView != null) {
                        00fM.e5(liveIconView, 1.0f);
                    }
                } else {
                    LiveIconView liveIconView2 = this.LLJLLL;
                    if (liveIconView2 != null) {
                        00fM.e5(liveIconView2, 0.3f);
                    }
                }
                LiveIconView liveIconView3 = this.LLJLLL;
                if (liveIconView3 != null) {
                    liveIconView3.setIcon(2130973465);
                    return;
                }
                return;
            }
            boolValueOf = Boolean.valueOf(playbook.isMyFavorite);
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            LiveIconView liveIconView4 = this.LLJLLL;
            if (liveIconView4 != null) {
                liveIconView4.setIconAttr(2131103658);
                return;
            }
            return;
        }
        LiveIconView liveIconView5 = this.LLJLLL;
        if (liveIconView5 != null) {
            liveIconView5.setIconAttr(2131103657);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void n0(0UPZ r32, boolean z) throws 09uT {
        List<C137590sed> list;
        EnumC137210se1 enumC137210se1;
        C136410scj config;
        PlaybookContentExtra playbookContentExtra;
        Integer numValueOf;
        View view;
        List<C135560sbM> list2;
        Object next;
        Object next2;
        Object next3;
        TextView textView;
        TextView textView2;
        0367 r3;
        TextView textView3;
        TextView textView4;
        0TFJ r2;
        int i;
        C135020saU c135020saU;
        Function1<? super Context, ? extends View> function1;
        View view2;
        C135020saU c135020saU2;
        Function1<Context, View> function12;
        Function1<Playbook, Unit> function13;
        0UPZ r22;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUi playbookDetail:");
        sbLIZ.append(r32);
        06Q7.LIZIZ("PlaybookDetailView", 02y4.LIZIZ(sbLIZ));
        if (r32 == null) {
            return;
        }
        if (M()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateUi force=");
            sbLIZ2.append(z);
            sbLIZ2.append(", initPlaybookDetail=");
            sbLIZ2.append(this.LLLJL);
            sbLIZ2.append(", hasInitHeaderAndFooter=");
            sbLIZ2.append(this.LLLF);
            06Q7.LIZIZ("PlaybookDetailView", 02y4.LIZIZ(sbLIZ2));
            if (z) {
                this.LLLJL = r32;
            } else if (this.LLLF && (r22 = this.LLLJL) != null) {
                c0(r22);
                return;
            }
        } else {
            this.LLLJL = r32;
        }
        030i r33 = this.LLJLL;
        if (r33 != null) {
            PlaybookContent playbookContent = r32.LIZ.content;
            r33.setText(playbookContent != null ? playbookContent.title : null);
        }
        Playbook playbook = r32.LIZ;
        C135020saU c135020saU3 = this.LLJJJIL;
        if (c135020saU3 != null && (function13 = c135020saU3.LJIJJ) != null) {
            function13.invoke(playbook);
        }
        Function1<0UPZ, Unit> function14 = this.LLJJJJLIIL;
        if (function14 != null) {
            function14.invoke(r32);
        }
        if (!this.LLLJIL && this.LLJJIJIL) {
            String strV = V();
            C135020saU c135020saU4 = this.LLJJJIL;
            C0sXD.LJIL(c135020saU4 != null ? Long.valueOf(c135020saU4.LIZ) : null, strV, O(), null, 0H7a.LJJJJI(Boolean.valueOf(r32.LIZ.LIZ())));
            this.LLLJIL = true;
        }
        if (!this.LLLF) {
            Context context = getContext();
            if (context == null || (c135020saU2 = this.LLJJJIL) == null || (function12 = c135020saU2.LJIILLIIL) == null || (view = (View) function12.invoke(context)) == null) {
                view = null;
            }
            ViewGroup viewGroup = this.LLLIIIL;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            if (view != null) {
                ViewGroup viewGroup2 = this.LLLIIIL;
                if (viewGroup2 != null) {
                    viewGroup2.addView(view);
                }
                RecyclerView recyclerView = this.LLJLIL;
                if (recyclerView != null) {
                    recyclerView.setPadding(0, 0, 0, 0);
                }
            }
            C135020saU c135020saU5 = this.LLJJJIL;
            if (c135020saU5 != null && c135020saU5.LJIILIIL) {
                0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookDetailView"), "initFooterUi footer hidden", (String) null, (Map) null);
                ViewGroup viewGroup3 = this.LLLIIL;
                if (viewGroup3 != null) {
                    0H7a.LJLLILLLL(viewGroup3, false);
                }
                View view3 = this.LLJL;
                if (view3 != null) {
                    view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), view3.getPaddingRight(), 0);
                }
            } else if (getContext() == null || (c135020saU = this.LLJJJIL) == null || (function1 = c135020saU.LJIILL) == null || (view2 = (View) function1.invoke(getContext())) == null) {
                View viewFindViewById = findViewById(2131367454);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(0RDg.LIZIZ((0H7a.LJJJI() && 05o5.LIZIZ(viewFindViewById.getContext())) ? 2131107814 : 2131107743, viewFindViewById.getContext()));
                } else {
                    viewFindViewById = null;
                }
                this.LLLFF = viewFindViewById;
                this.LLLFFI = findViewById(2131366009);
                this.LLLFZ = findViewById(2131365963);
                this.LLLI = (TextView) findViewById(2131365701);
                if (PlaybookNonMultiGuestEnableSetting.INSTANCE.enable() && (textView4 = this.LLLI) != null) {
                    Context context2 = getContext();
                    BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
                    if (basePlaybookViewModel == null || (r2 = basePlaybookViewModel.LLJJJJJIL) == null) {
                        r2 = 0TFJ.MULTI_GUEST;
                    }
                    int i2 = C135570sbN.LIZ[r2.ordinal()];
                    if (i2 == 1) {
                        i = 2131859606;
                    } else if (i2 == 2 || i2 == 3) {
                        i = 2131860952;
                    } else {
                        if (i2 != 4) {
                            throw new 09uT();
                        }
                        i = 2131860960;
                    }
                    textView4.setText(context2.getString(i));
                }
                C135020saU c135020saU6 = this.LLJJJIL;
                if (c135020saU6 != null && c135020saU6.LJJIJIIJIL && (textView3 = this.LLLI) != null) {
                    textView3.setText(getContext().getString(2131858858));
                }
                C135020saU c135020saU7 = this.LLJJJIL;
                if (c135020saU7 != null && (list2 = c135020saU7.LJJI) != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        C135560sbM c135560sbM = (C135560sbM) next;
                        if (c135560sbM.LIZ == EnumC135590sbP.START && c135560sbM.LIZIZ != null) {
                            break;
                        }
                    }
                    C135560sbM c135560sbM2 = (C135560sbM) next;
                    if (c135560sbM2 != null && (r3 = this.LLLFFI) != null) {
                        r3.setText(c135560sbM2.LIZIZ);
                    }
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        C135560sbM c135560sbM3 = (C135560sbM) next2;
                        if (c135560sbM3.LIZ == EnumC135590sbP.END && c135560sbM3.LIZIZ != null) {
                            break;
                        }
                    }
                    C135560sbM c135560sbM4 = (C135560sbM) next2;
                    if (c135560sbM4 != null) {
                        View view4 = this.LLLFZ;
                        if ((view4 instanceof TextView) && (textView2 = (TextView) view4) != null) {
                            textView2.setText(c135560sbM4.LIZIZ);
                        }
                    }
                    Iterator<T> it3 = list2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        C135560sbM c135560sbM5 = (C135560sbM) next3;
                        if (c135560sbM5.LIZ == EnumC135590sbP.BACK && c135560sbM5.LIZIZ != null) {
                            break;
                        }
                    }
                    C135560sbM c135560sbM6 = (C135560sbM) next3;
                    if (c135560sbM6 != null && (textView = this.LLLI) != null) {
                        textView.setText(c135560sbM6.LIZIZ);
                    }
                }
                0Snr.LIZ(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 15), this.LLLFFI);
                0Snr.LIZ(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 6), this.LLLFZ);
                0Snr.LIZ(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 7), this.LLLI);
            } else {
                ViewGroup viewGroup4 = this.LLLIIL;
                if (viewGroup4 != null) {
                    00fM.LJJJI(viewGroup4);
                }
                ViewGroup viewGroup5 = this.LLLIIL;
                if (viewGroup5 != null) {
                    viewGroup5.addView(view2);
                }
                View view5 = this.LLJL;
                if (view5 != null) {
                    view5.setPadding(view5.getPaddingLeft(), view5.getPaddingTop(), view5.getPaddingTop(), 0);
                }
            }
            this.LLLF = true;
        }
        Playbook playbook2 = r32.LIZ;
        if (playbook2.isMyCreation || playbook2.playbookVisibility != 2) {
            0367 r23 = this.LLLFFI;
            if (r23 != null) {
                r23.setClickable(true);
            }
            0367 r34 = this.LLLFFI;
            if (r34 != null) {
                00fM.f5(r34, 1.0f);
            }
        } else {
            0367 r24 = this.LLLFFI;
            if (r24 != null) {
                r24.setClickable(false);
            }
            0367 r35 = this.LLLFFI;
            if (r35 != null) {
                00fM.f5(r35, 0.5f);
            }
        }
        RecyclerView recyclerView2 = this.LLJLIL;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(getScrollListener());
        }
        C131840sOy c131840sOy = new C131840sOy(getListAdapter().LL);
        Integer numValueOf2 = Integer.valueOf(r32.LIZ.automationUserSetting);
        PlaybookContent playbookContent2 = r32.LIZ.content;
        boolean zLJIL = PlaybookUtilKt.LJIL(0H7a.LJJJJI(playbookContent2 != null ? Boolean.valueOf(playbookContent2.supportAutomation) : null), numValueOf2);
        C131840sOy c131840sOy2 = new C131840sOy();
        Playbook playbook3 = r32.LIZ;
        c131840sOy2.add(C135290sav.LIZ(playbook3, R(playbook3), S(r32.LIZ), this.LLJJIJIL));
        Playbook playbook4 = r32.LIZ;
        long j = playbook4.playbookId;
        boolean z2 = (this.LLJJIJIIJIL & 256) != 0 && playbook4.isMyCreation;
        boolean zLIZ = playbook4.LIZ();
        if (!this.LLLIL && z2) {
            this.LLLIL = true;
            C0sXD.LJIJJLI(V(), "more", Long.valueOf(j), O(), Boolean.valueOf(zLIZ), 32);
        }
        PlaybookContent playbookContent3 = r32.LIZ.content;
        if (0H7a.LJJJJI(playbookContent3 != null ? Boolean.valueOf(playbookContent3.supportAutomation) : null) && PlaybookAutoRunTypeSetting.INSTANCE.enable() && (this.LLJJJ instanceof PlaybookAnchorViewModel)) {
            c131840sOy2.add(new C135830sbn(r32.LIZ.automationUserSetting));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PlaybookContent playbookContent4 = r32.LIZ.content;
        boolean z3 = (playbookContent4 == null || (playbookContentExtra = playbookContent4.contentExtra) == null || (numValueOf = Integer.valueOf(playbookContentExtra.sectionTitleFontStyle)) == null || numValueOf.intValue() != 1) ? false : true;
        0367 r36 = this.LLLFFI;
        if (r36 != null) {
            r36.setCircular(z3);
        }
        C136750sdH c136750sdH = r32.LIZIZ;
        if (c136750sdH != null && (list = c136750sdH.LIZIZ) != null) {
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C137590sed c137590sed = (C137590sed) obj;
                c131840sOy2.add(new C134980saQ(new C137590sed(c137590sed.LIZ, c137590sed.LIZIZ, c137590sed.LIZJ, c137590sed.LIZLLL, c137590sed.LJ, c137590sed.LJFF, c137590sed.LJI, c137590sed.LJII, c137590sed.LJIIIIZZ), T(i3), (zLJIL && c137590sed.LIZJ.isEmpty() && (this.LLJJJ instanceof PlaybookAnchorViewModel)) ? C137600see.LJI(c137590sed, new C135630sbT(C137650sej.LIZ), true) : null, z3));
                EnumC136050sc9 enumC136050sc9 = c137590sed.LJII;
                boolean z4 = c137590sed.LJI && MultiGuestPlaybookDecorationSetting.INSTANCE.enable() && enumC136050sc9 != EnumC136050sc9.MATCH && (PlaybookUtilKt.LJJI(this.LLJJIJI) || ((this.LLJJJ instanceof PlaybookAnchorViewModel) && zLJIL));
                int i5 = 0;
                for (Object obj2 : c137590sed.LIZJ) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C136810sdN c136810sdN = (C136810sdN) obj2;
                    C136810sdN c136810sdNLIZ = c136810sdN.LIZ();
                    int size = c137590sed.LIZJ.size();
                    String strLJI = (zLJIL && (this.LLJJJ instanceof PlaybookAnchorViewModel)) ? C137600see.LJI(c137590sed, new C135640sbU(C137650sej.LIZ), true) : null;
                    boolean zT = T(i3);
                    boolean z5 = enumC136050sc9 != EnumC136050sc9.MATCH && c137590sed.LJIIIIZZ == EnumC135410sb7.RUNNING;
                    PlayRule playRule = c136810sdN.LIZLLL;
                    if (playRule == null || (config = playRule.getConfig()) == null || (enumC137210se1 = config.LJII) == null) {
                        enumC137210se1 = EnumC137210se1.IDLE;
                    }
                    C136220scQ c136220scQ = new C136220scQ(c136810sdNLIZ, size, i5, i3, strLJI, zT, z5, enumC137210se1, z4, enumC136050sc9, 7168);
                    c131840sOy2.add(c136220scQ);
                    C136910sdX.LIZIZ(c136220scQ, linkedHashMap);
                    i5 = i6;
                }
                if (z4) {
                    c131840sOy2.add(new C134950saN(c137590sed.LJIIIIZZ, T(i3), zLJIL ? C137600see.LJI(c137590sed, new C135650sbV(C137650sej.LIZ), true) : null));
                }
                i3 = i4;
            }
        }
        Iterator<Object> it4 = c131840sOy2.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (next4 instanceof C136220scQ) {
                C136910sdX.LIZ((InterfaceC137060sdm) next4, linkedHashMap);
            }
        }
        c0(r32);
        try {
            00Iz r4 = 00J7.LIZ(new C134940saM(c131840sOy, c131840sOy2), true);
            getListAdapter().LLJLLIL(c131840sOy2);
            r4.LIZJ(getListAdapter());
        } catch (Throwable unused) {
            getListAdapter().LLJLLIL(c131840sOy2);
            getListAdapter().notifyDataSetChanged();
        }
        K(r32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        MutableLiveData<0UPZ> mutableLiveData2;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        BasePlaybookViewModel basePlaybookViewModel = this.LLJJJ;
        if (basePlaybookViewModel != null && (mutableLiveData2 = basePlaybookViewModel.LLJJIJIIJIL) != null) {
            mutableLiveData2.observe(this.LL, new AObserverS190S0100000_24_I1(this, 2));
        }
        BasePlaybookViewModel basePlaybookViewModel2 = this.LLJJJ;
        if (basePlaybookViewModel2 != null && (mutableLiveData = basePlaybookViewModel2.LLJJIJI) != null) {
            mutableLiveData.observe(this.LL, new AObserverS190S0100000_24_I1(this, 3));
        }
        X();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135520sbI.onDetachedFromWindow():void");
    }

    @Override // X.InterfaceC135810sbl
    public final void t(C137590sed c137590sed) {
        06Q7.LIZIZ("PlaybookDetailView", "onClick playbookStep");
        this.LLJJJJJIL.LJ(getInitDetailPlaybook(), c137590sed);
    }
}
