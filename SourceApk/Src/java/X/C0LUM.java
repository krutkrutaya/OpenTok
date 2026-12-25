package X;

import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModelProvider;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateConfig;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputCameraExtKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LuM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LuM {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r3 = new 03YR(C0LuM.class, "inputVM", "<v#1>", 1);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        03YR r2 = new 03YR(C0LuM.class, "panelStateVM", "<v#2>", 1);
        r7.getClass();
        03YR r22 = new 03YR(C0LuM.class, "cameraEntranceVM", "<v#3>", 1);
        r7.getClass();
        03YR r23 = new 03YR(C0LuM.class, "panelStateVM", "<v#5>", 1);
        r7.getClass();
        03YR r24 = new 03YR(C0LuM.class, "cameraEntranceVM", "<v#6>", 1);
        r7.getClass();
        03YR r25 = new 03YR(C0LuM.class, "cameraEntranceVM", "<v#8>", 1);
        r7.getClass();
        03YR r26 = new 03YR(C0LuM.class, "cameraEntranceVM", "<v#10>", 1);
        r7.getClass();
        03YR r27 = new 03YR(C0LuM.class, "inputHeightVM", "<v#12>", 1);
        r7.getClass();
        03YR r28 = new 03YR(C0LuM.class, "panelStateVM", "<v#13>", 1);
        r7.getClass();
        03YR r29 = new 03YR(C0LuM.class, "inputHeightVM", "<v#17>", 1);
        r7.getClass();
        03YR r210 = new 03YR(C0LuM.class, "panelStateVM", "<v#18>", 1);
        r7.getClass();
        LIZ = new 02zm[]{r3, r2, r22, r23, r24, r25, r26, r27, r28, r29, r210};
    }

    public static final String LIZ(SessionInfo sessionInfo) {
        if (sessionInfo instanceof 0vJf) {
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            return 0JIx.LIZ.LJIIIIZZ(r1 != null ? r1.LIZ(sessionInfo.getConversationId()) : null);
        }
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        if (singleChatFromUser != null) {
            return singleChatFromUser.getDisplayName();
        }
        return null;
    }

    public static final void LIZIZ(BaseChatInputAssem baseChatInputAssem, View view, InterfaceC00480Luu interfaceC00480Luu) {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) new 055q(baseChatInputAssem.checkSupervisorPrepared(), new 055y(baseChatInputAssem, 0Lo7.class, (String) null)).getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        058C r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PanelStateViewModel.class);
        057V r16 = 057Y.LIZ;
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(baseChatInputAssem, 057X.LJIIL(baseChatInputAssem, r2), r15, r16, new 057b(r2), new 0575(), (Function0) null, true);
        039j r22 = 02zz.LIZ(ChatRoomCameraVM.class);
        AssemVMLazy assemVMLazyLIZ2 = 057X.LIZ(baseChatInputAssem, 057X.LJIIL(baseChatInputAssem, r22), r15, r16, new 057b(r22), new 0575(), (Function0) null, true);
        String str = LIZJ(assemVMLazyLIZ2).LLJJIJIL;
        if (LIZJ(assemVMLazyLIZ2).getState().LL == 0HsB.FEATURE_STATUS_DISABLED) {
            0LHK.LIZ(0LHK.LIZ, sessionInfo, LIZJ(assemVMLazyLIZ2).getState().LL, (String) null, 12);
        }
        if (str != null && str.length() != 0) {
            05XK r02 = new 05XK(view);
            r02.LJIIL(str);
            r02.LJIILIIL();
            return;
        }
        if (!LIZJ(assemVMLazyLIZ2).getState().LL.isEnable() || !LIZJ(assemVMLazyLIZ2).LLJJJ.isEnable()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131832525);
            r1.LJIILIIL();
            return;
        }
        02LM r8 = 04tK.LIZ(baseChatInputAssem);
        if (r8 != null) {
            0LHK.LIZ(0LHK.LIZ, sessionInfo, LIZJ(assemVMLazyLIZ2).getState().LL, (String) null, 12);
            IIMCameraSaasEntranceService.LIZ.getClass();
            IIMCameraSaasEntranceService iIMCameraSaasEntranceServiceLIZ = 0Lnr.LIZ();
            if (iIMCameraSaasEntranceServiceLIZ != null) {
                String conversationId = sessionInfo.getConversationId();
                IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
                iIMCameraSaasEntranceServiceLIZ.LJ(r8, conversationId, singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null, sessionInfo.getChatType(), (Map) null, ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo.getUuid()), sessionInfo.getSingleChatFromUserId(), 0wEl.LJIIJ(interfaceC00480Luu), 0w0V.DM_DEFAULT_MULTIPLE);
            }
            PanelStateViewModel panelStateViewModelLIZ = assemVMLazyLIZ.LIZ();
            panelStateViewModelLIZ.Ki(0LEl.LL, ((Number) panelStateViewModelLIZ.Va().getValue()).intValue());
        }
    }

    public static final ChatRoomCameraVM LIZJ(AssemVMLazy<0Ogb, ChatRoomCameraVM> assemVMLazy) {
        return (ChatRoomCameraVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x029d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.03e4 r35, android.view.View r36, X.0LFX r37, X.InterfaceC00480Luu r38) {
        /*
            Method dump skipped, instructions count: 743
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LuM.LIZLLL(X.03e4, android.view.View, X.0LFX, X.0Luu):void");
    }

    public static final ChatRoomCameraVM LJ(AssemVMLazy<0Ogb, ChatRoomCameraVM> assemVMLazy) {
        return (ChatRoomCameraVM) assemVMLazy.LIZ();
    }

    public static final void LJFF(LifecycleRegistry lifecycleRegistry, String str, EditText editText) {
        final 0LqY r1;
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ == null || (r1 = dMCameraFeatureLIZ.LJIIL(new 1NL3(editText, str))) == null) {
            return;
        }
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputCameraExtKt$resetInputOnTextCameraEvent$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event != Lifecycle.Event.ON_DESTROY) {
                    return;
                }
                r1.LIZ();
            }
        };
        r1.LIZIZ();
        lifecycleRegistry.addObserver(lifecycleEventObserver);
    }

    public static final void LJI(LifecycleRegistry lifecycleRegistry, String str, MessageReplyVM messageReplyVM) {
        final 0LqX r1;
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ == null || (r1 = dMCameraFeatureLIZ.LJIILIIL(new C0XsJ(str, messageReplyVM))) == null) {
            return;
        }
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputCameraExtKt$resetReplyStateOnCameraAlbumPhotoSent$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event != Lifecycle.Event.ON_DESTROY) {
                    return;
                }
                r1.LIZ();
            }
        };
        r1.LIZIZ();
        lifecycleRegistry.addObserver(lifecycleEventObserver);
    }

    public static final void LJII(UIAssem uIAssem) {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) new 055q(uIAssem.checkSupervisorPrepared(), new 055y(uIAssem, 0Lo7.class, (String) null)).getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        058C r7 = 058C.LIZ;
        039j r02 = 02zz.LIZ(ChatRoomCameraVM.class);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), 03M1.LIZ, (040F) null, new C0LuN(057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r02), r7, 057Y.LIZ, new 057b(r02), new 0575(), (Function0) null, true), sessionInfo, null), 2);
    }

    public static final void LJIIIIZZ(UIAssem uIAssem) {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) new 055q(uIAssem.checkSupervisorPrepared(), new 055y(uIAssem, 0Lo7.class, (String) null)).getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        058C r7 = 058C.LIZ;
        039j r02 = 02zz.LIZ(ChatRoomCameraVM.class);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), 03M1.LIZ, (040F) null, new C0LuO(057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r02), r7, 057Y.LIZ, new 057b(r02), new 0575(), (Function0) null, true), sessionInfo, null), 2);
    }

    public static final void LJIIIZ(UIAssem uIAssem, View view, 0LpC r23) {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        0Lo7 r13 = (0Lo7) new 055q(uIAssem.checkSupervisorPrepared(), new 055y(uIAssem, 0Lo7.class, (String) null)).getValue();
        if (r13 == null) {
            return;
        }
        058C r16 = 058C.LIZ;
        039j r1 = 02zz.LIZ(InputPanelSizeViewModel.class);
        057V r17 = 057Y.LIZ;
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r1), r16, r17, new 057b(r1), new 0575(), (Function0) null, true);
        039j r3 = 02zz.LIZ(PanelStateViewModel.class);
        AssemVMLazy assemVMLazyLIZ2 = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r3), r16, r17, new 057b(r3), new 0575(), (Function0) null, true);
        IAlbumUpdateGuideViewModelProvider.LJJJJZI.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) C270331ZJs.LIZIZ.getValue();
        0W3Q r8 = (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? null : new 0W3Q(defaultViewModelProviderFactory);
        039j r4 = 02zz.LIZ(IAlbumUpdateGuideViewModel.class);
        0VE2 r10 = new 0VE2(uIAssem);
        058I r11 = new 058I(uIAssem, true, true);
        0AEL r12 = new 0AEL(uIAssem);
        057l r6 = new 057l();
        06nX r7 = 057X.LJIIIZ(uIAssem);
        if (r8 == null) {
            r8 = 07UM.LIZ(uIAssem);
        }
        07UB r32 = new 07UB(r4, (Function0) null, r6, r7, r8, new 0575(), r10, r11, r12);
        02zH r42 = 02zF.LIZJ(new 1TLD(uIAssem, view, r13, r32));
        C0LwS.LIZ.getClass();
        if (((IMGuideSendOnAlbumUpdateConfig) C0LwS.LIZJ.getValue()).isEnabled && !r13.LLJJIJI && r13.LL.isFullScreen()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1(r23, r13, uIAssem, r32, assemVMLazyLIZ2, assemVMLazyLIZ, r42, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new C0LuP(assemVMLazyLIZ, r42, null), 3);
        }
    }

    public static final void LJIIJ(UIAssem uIAssem, View view, 0LpC r23) {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        0Lo7 r13 = (0Lo7) new 055q(uIAssem.checkSupervisorPrepared(), new 055y(uIAssem, 0Lo7.class, (String) null)).getValue();
        if (r13 == null) {
            return;
        }
        058C r16 = 058C.LIZ;
        039j r1 = 02zz.LIZ(InputPanelSizeViewModel.class);
        057V r17 = 057Y.LIZ;
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r1), r16, r17, new 057b(r1), new 0575(), (Function0) null, true);
        039j r3 = 02zz.LIZ(PanelStateViewModel.class);
        AssemVMLazy assemVMLazyLIZ2 = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r3), r16, r17, new 057b(r3), new 0575(), (Function0) null, true);
        IAlbumUpdateGuideViewModelProvider.LJJJJZI.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) C270331ZJs.LIZIZ.getValue();
        0W3R r8 = (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? null : new 0W3R(defaultViewModelProviderFactory);
        039j r4 = 02zz.LIZ(IAlbumUpdateGuideViewModel.class);
        0VE3 r10 = new 0VE3(uIAssem);
        058I r11 = new 058I(uIAssem, true, true);
        0AEL r12 = new 0AEL(uIAssem);
        057l r6 = new 057l();
        06nX r7 = 057X.LJIIIZ(uIAssem);
        if (r8 == null) {
            r8 = 07UM.LIZ(uIAssem);
        }
        07UB r32 = new 07UB(r4, (Function0) null, r6, r7, r8, new 0575(), r10, r11, r12);
        02zH r42 = 02zF.LIZJ(new 1TLI(view, r13, r32));
        C0LwS.LIZ.getClass();
        if (((IMGuideSendOnAlbumUpdateConfig) C0LwS.LIZJ.getValue()).isEnabled && !r13.LLJJIJI && r13.LL.isFullScreen()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new InputCameraExtKt.triggerAlbumUpdateGuidePopupWindow.1(r23, r13, uIAssem, r32, assemVMLazyLIZ2, assemVMLazyLIZ, r42, (03z4) null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new 0vNe(assemVMLazyLIZ, r42, (03z4) null), 3);
        }
    }
}
