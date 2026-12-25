package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookLoadFetchListEvent;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNonMGPlaybookFixTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookUEOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlaybookSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* renamed from: X.0sUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133330sUr implements C0sTM {
    public final 0TFJ LL;
    public final DataChannel LLJJIJI;
    public final PlaybookAnchorViewModel LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function2<List<Playbook>, String, Unit> LLJJJIL;
    public final Function1<Playbook, Integer> LLJJJJ;
    public final Function0<Context> LLJJJJJIL;
    public final Function0<0Rv8> LLJJJJLIIL;
    public boolean LLJJL = true;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public boolean LLJL = true;
    public final Set<Integer> LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public 0353 LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public View LLLFFI;
    public 0353 LLLFZ;
    public final long LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C133330sUr(0TFJ r5, DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12, Function2<? super List<Playbook>, ? super String, Unit> function2, Function1<? super Playbook, Integer> function13, Function0<? extends Context> function0, Function0<? extends 0Rv8> function02) {
        MutableLiveData<C0sSW> mutableLiveData;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        C134540sZi c134540sZi;
        this.LL = r5;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = playbookAnchorViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = function2;
        this.LLJJJJ = function13;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LLJLIL = linkedHashSet;
        this.LLJLLL = true;
        this.LLLI = System.currentTimeMillis();
        02zH r3 = 02zF.LIZJ(new C133400sUy(this));
        this.LLLII = r3;
        this.LLLIIII = 02zF.LIZJ(new C0sV2(this));
        02zH r2 = 02zF.LIZJ(new C0sU8(this));
        this.LLLIIIIL = r2;
        function1.invoke(Boolean.TRUE);
        linkedHashSet.add(Integer.valueOf((!MultiGuestPlaybookUEOptSetting.INSTANCE.isEnable() || playbookAnchorViewModel == null || (c134540sZi = playbookAnchorViewModel.LLLIIII) == null) ? 0 : c134540sZi.LJJIL()));
        if (playbookAnchorViewModel != null && (mutableLiveData2 = playbookAnchorViewModel.LLJLILLLLZIIL) != null) {
            mutableLiveData2.observeForever((Observer) r3.getValue());
        }
        if (dataChannel != null) {
            dataChannel.Ra3(PlaybookLoadFetchListEvent.class, this, new C0sU9(this));
        }
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLLFF) == null) {
            return;
        }
        mutableLiveData.observeForever((Observer) r2.getValue());
    }

    public static boolean LJI(PlaybookFetchListResponse.ResponseData responseData) {
        return responseData.myPlaybooks.isEmpty() && responseData.favoritePlaybooks.isEmpty() && responseData.recommendedPlaybooks.isEmpty() && responseData.allTags.isEmpty();
    }

    public static final void LJII(String str) {
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookPolymerizationDialog"), str, (String) null, (Map) null);
    }

    @Override // X.C0sTN
    public final void LIZ() {
        C134540sZi c134540sZi;
        Integer numValueOf;
        LJII("clickTryAgain");
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel == null || (c134540sZi = playbookAnchorViewModel.LLLIIII) == null || (numValueOf = Integer.valueOf(c134540sZi.LJJIL())) == null) {
            LJII("clickTryAgain return as curSelectTagType is null!");
        } else {
            LIZJ(true, LJ(), numValueOf.intValue(), false, null);
        }
    }

    @Override // X.InterfaceC133200sUe
    public final void LIZIZ(PlaybookTagInfo playbookTagInfo) {
        LJII("onClickTagInfo");
        int iLIZ = C0sU1.LIZ(this.LLJJIJIIJIL);
        int i = (playbookTagInfo.tagType << 8) | iLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickTagInfo combineTagValue:");
        sbLIZ.append(i);
        sbLIZ.append(" firstLevelTagType:");
        sbLIZ.append(iLIZ);
        sbLIZ.append(" tag:");
        sbLIZ.append(playbookTagInfo);
        LJII(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clickTagInfo combineTagValue:");
        sbLIZ2.append(i);
        sbLIZ2.append(" firstLevelTagType:");
        sbLIZ2.append(iLIZ);
        sbLIZ2.append(" tag:");
        sbLIZ2.append(playbookTagInfo);
        06Q7.LIZIZ("PlaybookPolymerizationDialog", 02y4.LIZIZ(sbLIZ2));
        if (!this.LLJLIL.contains(Integer.valueOf((playbookTagInfo.tagType << 8) | iLIZ))) {
            this.LLJLIL.add(Integer.valueOf(i));
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
            if (playbookAnchorViewModel != null) {
                playbookAnchorViewModel.Ya3(true, iLIZ, playbookTagInfo.tagType, false, false, new 0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>>() { // from class: X.0sSw
                    public final void LIZ(Object obj) {
                        06Q7.LIZIZ("PlaybookPolymerizationDialog", "clickTagInfo fetchList onSucceeded");
                    }

                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("clickTagInfo fetchList onFailed ");
                        sbLIZ3.append(th);
                        06Q7.LIZIZ("PlaybookPolymerizationDialog", 02y4.LIZIZ(sbLIZ3));
                    }
                });
                return;
            }
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("clickTagInfo tag:");
        sbLIZ3.append(playbookTagInfo);
        sbLIZ3.append(" already click");
        06Q7.LIZIZ("PlaybookPolymerizationDialog", 02y4.LIZIZ(sbLIZ3));
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel2 != null) {
            int iLIZ2 = C0sU1.LIZ(playbookAnchorViewModel2);
            int i2 = playbookTagInfo.tagType;
            C134540sZi c134540sZi = playbookAnchorViewModel2.LLLIIII;
            c134540sZi.getClass();
            int i3 = (i2 << 8) | iLIZ2;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("loadTagTypeRecommendList combineTagTypeByFirstLevelAndSecondLevel:");
            sbLIZ4.append(i3);
            sbLIZ4.append(" firstLevelTagType:");
            sbLIZ4.append(iLIZ2);
            sbLIZ4.append(" tagType:");
            sbLIZ4.append(i2);
            06Q7.LIZIZ("PlaybookAnchorModel", 02y4.LIZIZ(sbLIZ4));
            List list = (List) c134540sZi.LJJ.get(Integer.valueOf(i3));
            c134540sZi.LJJII = i3;
            C134540sZi.LJJJJL(c134540sZi, list != null ? new ArrayList(list) : null, "loadTagTypeRecommendList");
            c134540sZi.LJJJJIZL(c134540sZi.LJJIJL(i3, true));
        }
    }

    public final void LIZJ(final boolean z, int i, int i2, boolean z2, final 0N0W r13) {
        PlaybookAnchorViewModel playbookAnchorViewModel;
        boolean z3 = this.LLJL;
        C0sU1.LIZ(this.LLJJIJIIJIL);
        0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>> r7 = new 0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>>() { // from class: X.0sUs
            public final void LIZ(Object obj) {
                boolean zLJI;
                boolean zLJI2;
                MutableLiveData<ActivePlaybook> mutableLiveData;
                final 0ARJ r6 = (0ARJ) obj;
                C133330sUr.LJII("fetchList success");
                this.LIZ.LLJJIJIL.invoke(Boolean.FALSE);
                Function1<Boolean, Unit> function1 = this.LIZ.LLJJJ;
                MultiGuestPlaybookUEOptSetting multiGuestPlaybookUEOptSetting = MultiGuestPlaybookUEOptSetting.INSTANCE;
                if (multiGuestPlaybookUEOptSetting.isEnable()) {
                    zLJI = false;
                } else {
                    C133330sUr c133330sUr = this.LIZ;
                    PlaybookFetchListResponse.ResponseData responseData = (PlaybookFetchListResponse.ResponseData) ((BaseResponse) r6).data;
                    c133330sUr.getClass();
                    zLJI = C133330sUr.LJI(responseData);
                }
                function1.invoke(Boolean.valueOf(zLJI));
                View view = this.LIZ.LLJLILLLLZIIL;
                if (multiGuestPlaybookUEOptSetting.isEnable()) {
                    zLJI2 = false;
                } else {
                    C133330sUr c133330sUr2 = this.LIZ;
                    PlaybookFetchListResponse.ResponseData responseData2 = (PlaybookFetchListResponse.ResponseData) ((BaseResponse) r6).data;
                    c133330sUr2.getClass();
                    zLJI2 = C133330sUr.LJI(responseData2);
                }
                0H7a.LJLLILLLL(view, zLJI2);
                C133330sUr c133330sUr3 = this.LIZ;
                if (c133330sUr3.LLJJL) {
                    c133330sUr3.LLJJL = false;
                    Handler handlerLIZ = C133500sVi.LIZ();
                    final C133330sUr c133330sUr4 = this.LIZ;
                    00fM.LJJLJ(handlerLIZ, new Runnable() { // from class: X.0sUt
                        public final void LIZ() {
                            DataChannel dataChannel = c133330sUr4.LLJJIJI;
                            boolean z4 = !((PlaybookFetchListResponse.ResponseData) ((BaseResponse) r6).data).favoritePlaybooks.isEmpty();
                            long jCurrentTimeMillis = System.currentTimeMillis() - c133330sUr4.LLLI;
                            PlaybookFetchListResponse.ResponseData responseData3 = (PlaybookFetchListResponse.ResponseData) ((BaseResponse) r6).data;
                            C0sXD.LJIIZILJ(dataChannel, z4, jCurrentTimeMillis, responseData3.currentRecommendedTagType, responseData3.currentRecommendedFirstLevelTagType, responseData3.tagAggregations, null, null, null, false, 960);
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PolymerizationView@98dc.fetchList$callback$1$onSucceeded$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PolymerizationView@98dc.fetchList$callback$1$onSucceeded$1");
                            }
                            02xm.LIZIZ("PolymerizationView@98dc.fetchList$callback$1$onSucceeded$1");
                        }
                    });
                }
                if (!((PlaybookFetchListResponse.ResponseData) ((BaseResponse) r6).data).favoritePlaybooks.isEmpty()) {
                    C133330sUr c133330sUr5 = this.LIZ;
                    if (c133330sUr5.LLJJLIIIJLLLLLLLZ) {
                        c133330sUr5.LLJJLIIIJLLLLLLLZ = false;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("anchor_id", String.valueOf(0NkB.LIZIZ()));
                        linkedHashMap.put("action_type", "show");
                        C0sXD.LJJIJ("livesdk_multi_anchor_playbook_favorites_module", linkedHashMap, false);
                    }
                }
                if (!z) {
                    C133330sUr c133330sUr6 = this.LIZ;
                    PlaybookAnchorViewModel playbookAnchorViewModel2 = c133330sUr6.LLJJIJIIJIL;
                    c133330sUr6.LJIIIZ((playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJJIJI) == null) ? null : (ActivePlaybook) mutableLiveData.getValue());
                }
                0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>> r0 = r13;
                if (r0 != null) {
                    r0.LIZ(r6);
                }
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchList onFailed t:");
                sbLIZ.append(th != null ? th.getMessage() : null);
                C133330sUr.LJII(02y4.LIZIZ(sbLIZ));
                this.LIZ.LLJJIJIL.invoke(Boolean.FALSE);
                this.LIZ.LLJJJIL.invoke(03FD.INSTANCE, "fetchList_onFailed");
                this.LIZ.LLJJJ.invoke(Boolean.TRUE);
                0H7a.LJLLILLLL(this.LIZ.LLJLILLLLZIIL, true);
                this.LIZ.LJIIIZ(null);
                0N0W<0ARJ<PlaybookFetchListResponse.ResponseData>> r0 = r13;
                if (r0 != null) {
                    r0.onFailed(th);
                }
            }
        };
        this.LLJL = false;
        int i3 = C0sV1.LIZ[this.LL.ordinal()];
        if (i3 == 1) {
            PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIIJIL;
            if (playbookAnchorViewModel2 != null) {
                playbookAnchorViewModel2.Ya3(z, 2, i2, z3, false, r7);
                return;
            }
            return;
        }
        if (i3 != 2 || (playbookAnchorViewModel = this.LLJJIJIIJIL) == null) {
            return;
        }
        playbookAnchorViewModel.LLLFZ = i;
        playbookAnchorViewModel.Ya3(z, i, i2, z3, z2, r7);
    }

    public final int LJ() {
        C134540sZi c134540sZi;
        Integer numValueOf;
        if (this.LL == 0TFJ.INTERACT) {
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
            if (playbookAnchorViewModel == null) {
                return 2;
            }
            numValueOf = Integer.valueOf(playbookAnchorViewModel.LLLFZ);
        } else {
            PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIIJIL;
            if (playbookAnchorViewModel2 == null || (c134540sZi = playbookAnchorViewModel2.LLLIIII) == null) {
                return 2;
            }
            numValueOf = Integer.valueOf(c134540sZi.LJJIJLIJ());
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 2;
    }

    public final void LJFF(View view) {
        ViewGroup.LayoutParams layoutParams;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        this.LLJLILLLLZIIL = view.findViewById(2131401712);
        View viewFindViewById = view.findViewById(2131366045);
        this.LLJLL = viewFindViewById;
        0Snr.LIZ(new View.OnClickListener() { // from class: X.0sUv
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C133330sUr.LJII("click btnTryAgain");
                if (System.currentTimeMillis() - this.LL.LLJLLIL <= LinkMicPlaybookSetting.INSTANCE.getRetryInterval() * 1000) {
                    C133330sUr.LJII("click btnTryAgain return as too often");
                    10Sx.LJFF(2131846348);
                    return;
                }
                this.LL.LLJLLIL = System.currentTimeMillis();
                int iLJ = this.LL.LJ();
                C133330sUr c133330sUr = this.LL;
                PlaybookAnchorViewModel playbookAnchorViewModel = c133330sUr.LLJJIJIIJIL;
                c133330sUr.LIZJ(false, iLJ, playbookAnchorViewModel != null ? playbookAnchorViewModel.cb3(iLJ) : 0, false, null);
            }
        }, viewFindViewById);
        this.LLJZ = view.findViewById(2131367435);
        this.LLL = view.findViewById(2131378347);
        this.LLLFFI = view.findViewById(2131401709);
        this.LLLFZ = view.findViewById(2131377822);
        this.LLLF = view.findViewById(2131400251);
        this.LLLFF = view.findViewById(2131366061);
        this.LLJZIJLIL = view.findViewById(2131385714);
        030i r1 = this.LLLFF;
        if (r1 != null) {
            r1.setBackgroundResource(2130974678);
        }
        030i r0 = this.LLLFF;
        if (r0 != null) {
            r0.setTextSize(15.0f);
        }
        030i r2 = this.LLLFF;
        if (r2 != null) {
            r2.setTypeface(0SBG.LIZJ(15.0f, 500, view.getContext()));
        }
        030i r02 = this.LLLFF;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (r02 != null) {
            layoutParams = r02.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = (int) 050n.LIZIZ(64.0f);
                layoutParams.height = (int) 050n.LIZIZ(32.0f);
            }
        } else {
            layoutParams = null;
        }
        030i r03 = this.LLLFF;
        if (r03 != null) {
            00fM.z6(r03, layoutParams);
        }
        View view2 = this.LLJZ;
        Object layoutParams2 = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.height = (int) 050n.LIZIZ(98.0f);
        }
        View view3 = this.LLJZ;
        if (view3 != null) {
            00fM.U5(view3, marginLayoutParams);
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel != null && (mutableLiveData = playbookAnchorViewModel.LLJJIJI) != null) {
            mutableLiveData.observeForever((Observer) this.LLLIIII.getValue());
        }
        0Snr.LIZ(new View.OnClickListener() { // from class: X.0sUq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                MutableLiveData<ActivePlaybook> mutableLiveData2;
                ActivePlaybook activePlaybook;
                Playbook playbook;
                C133330sUr c133330sUr;
                DataChannel dataChannel;
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                C133330sUr.LJII("activePlaybook onClick");
                PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LL.LLJJIJIIJIL;
                if (playbookAnchorViewModel2 == null || (mutableLiveData2 = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook = activePlaybook.playbook) == null || (dataChannel = (c133330sUr = this.LL).LLJJIJI) == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null) {
                    return;
                }
                long j = playbook.playbookId;
                PlaybookContent playbookContent = playbook.content;
                playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, false, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2052, 127), "PlaybookPolymerizationDialog", C0sXD.LIZLLL, LinkMicNonMGPlaybookFixTechSwitchSetting.INSTANCE.isEnable() ? C133310sUp.LIZ(c133330sUr.LLJJIJIIJIL) : null, false);
            }
        }, this.LLJZ);
    }

    public final void LJIIIIZZ() {
        MutableLiveData<C0sSW> mutableLiveData;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        MutableLiveData<ActivePlaybook> mutableLiveData3;
        C134540sZi c134540sZi;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel != null && (c134540sZi = playbookAnchorViewModel.LLLIIII) != null) {
            c134540sZi.LJJ.LIZ();
            c134540sZi.LJJIFFI = false;
        }
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel2 != null) {
            playbookAnchorViewModel2.Va3();
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel3 != null && (mutableLiveData3 = playbookAnchorViewModel3.LLJJIJI) != null) {
            mutableLiveData3.removeObserver((Observer) this.LLLIIII.getValue());
        }
        PlaybookAnchorViewModel playbookAnchorViewModel4 = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel4 != null && (mutableLiveData2 = playbookAnchorViewModel4.LLJLILLLLZIIL) != null) {
            mutableLiveData2.removeObserver((Observer) this.LLLII.getValue());
        }
        PlaybookAnchorViewModel playbookAnchorViewModel5 = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel5 == null || (mutableLiveData = playbookAnchorViewModel5.LLLFF) == null) {
            return;
        }
        mutableLiveData.removeObserver((Observer) this.LLLIIIIL.getValue());
    }

    public final void LJIIIZ(ActivePlaybook activePlaybook) {
        MutableLiveData<C0sSW> mutableLiveData;
        C0sSW c0sSW;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        PlaybookContent playbookContent;
        PlaybookContent playbookContent2;
        Playbook playbook;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateActivePlaybookUi activePlaybook:");
        String str = null;
        sbLIZ.append((activePlaybook == null || (playbook = activePlaybook.playbook) == null) ? null : Long.valueOf(playbook.playbookId));
        LJII(02y4.LIZIZ(sbLIZ));
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLLFF) == null || (c0sSW = (C0sSW) mutableLiveData.getValue()) == null || !c0sSW.LIZJ || activePlaybook == null || activePlaybook.playbook == null || activePlaybook.playStatus != 1) {
            View view = this.LLJZ;
            if (view != null) {
                0H7a.LJLLILLLL(view, false);
                return;
            }
            return;
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            0H7a.LJLLILLLL(view2, true);
        }
        0H7a.LJLLILLLL(this.LLLFFI, true);
        0OGe.LJI(this.LLLFZ, "tiktok_live_interaction_normal_3", "ttlive_multi_guest_playbook_active_playbook_anim.webp", ImageView.ScaleType.CENTER_CROP, new 0MRP() { // from class: X.0sUu
            public final void LIZJ(String str2, Exception exc) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateActivePlaybookUi ttlive_multi_guest_playbook_active_playbook_anim onLoadFailed exception:");
                sbLIZ2.append(exc != null ? exc.getMessage() : null);
                C133330sUr.LJII(02y4.LIZIZ(sbLIZ2));
            }

            public final void LIZLLL(int i, int i2, String str2) {
                C133330sUr.LJII("updateActivePlaybookUi ttlive_multi_guest_playbook_active_playbook_anim onLoadSuccess");
            }
        });
        0353 r0 = this.LLL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams2 != null) {
            marginLayoutParams2.width = (int) 050n.LIZIZ(40.0f);
        }
        if (marginLayoutParams2 != null) {
            marginLayoutParams2.height = (int) 050n.LIZIZ(52.0f);
            marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(15.0f));
            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(12.0f);
        }
        0353 r02 = this.LLL;
        if (r02 != null) {
            00fM.v6(r02, marginLayoutParams2);
        }
        030i r03 = this.LLLF;
        ViewGroup.LayoutParams layoutParams2 = r03 != null ? r03.getLayoutParams() : null;
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
            }
        } else {
            marginLayoutParams = null;
        }
        030i r04 = this.LLLF;
        if (r04 != null) {
            00fM.z6(r04, marginLayoutParams);
        }
        0IuB r1 = 0Iu5.LIZ();
        Playbook playbook2 = activePlaybook.playbook;
        0IuC r3 = r1.LJIILL(ImageModel.genBy((playbook2 == null || (playbookContent2 = playbook2.content) == null) ? null : playbookContent2.coverUrl));
        r3.LJFF(Float.valueOf(04BV.LIZIZ(8)));
        int iLIZIZ = (int) 050n.LIZIZ(40.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(52.0f);
        r3.LJ = iLIZIZ;
        r3.LJFF = iLIZIZ2;
        r3.LJJI = Boolean.TRUE;
        String str2 = C139080sh2.LLJZ;
        r3.LJIIIZ = 2130976702;
        r3.LJIILIIL = new 0J13() { // from class: X.0sUw
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str3, Exception exc) {
            }

            public final void LIZLLL(int i, int i2, String str3) {
                final C133330sUr c133330sUr = this.LIZ;
                0353 r12 = c133330sUr.LLL;
                if (r12 != null) {
                    HandlerHook.viewPost(r12, new Runnable() { // from class: X.0sUx
                        public final void LIZ() {
                            C133330sUr c133330sUr2;
                            0353 r13;
                            0353 r05 = c133330sUr.LLL;
                            GradientDrawable gradientDrawable = null;
                            if (r05 == null || r05.getParent() == null || (r13 = (c133330sUr2 = c133330sUr).LLL) == null) {
                                return;
                            }
                            C134520sZg.LIZ.getClass();
                            Bitmap bitmapLIZ = C134520sZg.LIZ(r13);
                            if (bitmapLIZ == null) {
                                return;
                            }
                            try {
                                int iLIZIZ3 = C134520sZg.LIZIZ(bitmapLIZ);
                                Drawable drawable = r13.getContext().getDrawable(2130976256);
                                if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
                                    gradientDrawable.setColor(iLIZIZ3);
                                }
                                View view3 = c133330sUr2.LLJZIJLIL;
                                if (view3 != null) {
                                    060E.LJIILL(0, view3);
                                }
                                View view4 = c133330sUr2.LLJZIJLIL;
                                if (view4 != null) {
                                    view4.setBackground(gradientDrawable);
                                }
                                View view5 = c133330sUr2.LLJZIJLIL;
                                if (view5 != null) {
                                    00fM.R4(view5, 0.5f);
                                }
                                C134520sZg.LJI(bitmapLIZ);
                            } catch (Throwable th) {
                                C134520sZg.LIZ.getClass();
                                C134520sZg.LJI(bitmapLIZ);
                                throw th;
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PolymerizationView@98dc.updateActivePlaybookUi$2$onLoadSuccess$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PolymerizationView@98dc.updateActivePlaybookUi$2$onLoadSuccess$1");
                            }
                            02xm.LIZIZ("PolymerizationView@98dc.updateActivePlaybookUi$2$onLoadSuccess$1");
                        }
                    });
                }
            }
        };
        r3.LJJ(this.LLL);
        030i r12 = this.LLLF;
        if (r12 != null) {
            Playbook playbook3 = activePlaybook.playbook;
            if (playbook3 != null && (playbookContent = playbook3.content) != null) {
                str = playbookContent.title;
            }
            r12.setText(str);
        }
    }

    @Override // X.InterfaceC139150sh9
    public final long LLILZ() {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) {
            return 0L;
        }
        return playbook.playbookId;
    }

    @Override // X.InterfaceC139150sh9
    public final void rl(Playbook playbook, boolean z, C0sXE c0sXE) {
        int i;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        C134540sZi c134540sZi;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        int iIntValue = ((Number) this.LLJJJJ.invoke(playbook)).intValue();
        if (z) {
            DataChannel dataChannel = this.LLJJIJI;
            if (iIntValue <= 0) {
                iIntValue = 0;
            }
            int i2 = iIntValue + 1;
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
            boolean z2 = (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true;
            PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIIJIL;
            i = 0;
            C0sXD.LJIILLIIL(dataChannel, "click", playbook, "recommend", i2, z2, false, Integer.valueOf((playbookAnchorViewModel2 == null || (c134540sZi = playbookAnchorViewModel2.LLLIIII) == null) ? 0 : c134540sZi.LJJIL()), Integer.valueOf(C0sU1.LIZ(this.LLJJIJIIJIL)), 0, null, null, 15936);
        } else {
            i = 0;
        }
        String strLIZ = 0Te8.LIZ(i, "PlaybookPolymerizationDialog");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemClick playbook:");
        sbLIZ.append(Long.valueOf(playbook.playbookId));
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        long j = playbook.playbookId;
        if (c0sXE != null) {
            C0sXD.LJJIIZI(j, c0sXE);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel2)) == null) {
            return;
        }
        long j2 = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j2, playbookContent != null ? playbookContent.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2056, 127), "PlaybookPolymerizationDialog", C0sXD.LIZLLL, LinkMicNonMGPlaybookFixTechSwitchSetting.INSTANCE.isEnable() ? C133310sUp.LIZ(this.LLJJIJIIJIL) : null, false);
    }

    @Override // X.InterfaceC139150sh9
    public final void rs(Playbook playbook, C139130sh7 c139130sh7) {
        Context context = (Context) this.LLJJJJJIL.invoke();
        if (context != null) {
            C134520sZg c134520sZg = C134520sZg.LIZ;
            DataChannel dataChannel = this.LLJJIJI;
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
            0Rv8 r1 = (0Rv8) this.LLJJJJLIIL.invoke();
            PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJIIJIL;
            c134520sZg.getClass();
            C134530sZh c134530sZhLIZJ = C134520sZg.LIZJ(playbook, r1, playbookAnchorViewModel2);
            C0sV0 c0sV0 = new C0sV0(this, c139130sh7);
            c134520sZg.getClass();
            C134520sZg.LJ(dataChannel, context, playbook, playbookAnchorViewModel, c134530sZhLIZJ, null, null, true, c0sV0);
        }
    }

    @Override // X.InterfaceC139150sh9
    public final long x2() {
        MutableLiveData<Long> mutableLiveData;
        Long l;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLL) == null || (l = (Long) mutableLiveData.getValue()) == null) {
            return 0L;
        }
        return l.longValue();
    }
}
