package X;

import android.util.SparseArray;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.api.ExtendedPublicScreenFilterTypeChannel;
import com.bytedance.android.live.publicscreen.impl.DisplayUserMarkFilterData;
import com.bytedance.android.live.publicscreen.impl.setting.LiveEcomProductCommentRuleSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenShowMarkViewerGuide;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.CommentLabelScore;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.AwS71S0301000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17XG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17XG extends 0SuR<C17XT> {
    public int A;
    public int B;
    public final SparseArray<InterfaceC81670Ytj<C0MEB>> w;
    public C81660Yti x;
    public final 02zH y;
    public boolean z;

    public C17XG(boolean z) {
        super(z);
        this.w = new SparseArray<>();
        this.y = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(450));
    }

    public final boolean LIZLLL() {
        return true;
    }

    public final void LJJJJLI() {
        0Sud r1 = new 0Sud();
        ((0SuN) this).LLJJIJIIJIL = r1;
        ((0SuN) this).LL.LIZ(r1);
        ((0SuN) this).LL.LIZ(new 0Sul());
    }

    public final void LJJJJZI() {
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ROOM.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.CHAT.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.EMOTE_CHAT.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.GIFT.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.LIVE_UNAUTHORIZED_MEMBER_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.DIGG.getIntType(), this);
            0SYf r0 = 04jJ.LIZJ(IBarrageService.class).Ko0(((0SuR) this).LLLLLLJ.LJIILL);
            if (r0 != null && r0.isEnabled()) {
                ((0PZq) this).mMessageManager.addMessageListener(0KEG.LIKE.getIntType(), this);
            }
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.SOCIAL.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.CONTROL.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.SCREEN.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.COMMENT_IMAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.GOODS_ORDER.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.ASSET_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.PORTAL_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.LIVE_INTRO_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.IM_DELETE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.QUESTION_DELETE_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.RED_ENVELOPE_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.ENVELOPE_PORTAL_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.SUB_NOTIFY_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.GIFT_COLLECTION_UPDATE_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.GIFT_GALLERY_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.MODERATOR_OPERATE_MESSAGE.getIntType(), this);
            if (((0SuR) this).LLLLLLJ.LJI) {
                ((0PZq) this).mMessageManager.addMessageListener(0KEG.ANCHOR_GROW_LEVEL_MESSAGE.getIntType(), this);
            }
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.A_I_SUMMARY_MESSAGE.getIntType(), this);
            ((0PZq) this).mMessageManager.addMessageListener(0KEG.WHISPER_MESSAGE.getIntType(), this);
            if (LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled()) {
                ((0PZq) this).mMessageManager.addMessageListener(0KEG.INTERACTION_HUB_GOAL_MESSAGE.getIntType(), this);
            }
        }
    }

    public final void LJJLIIIJJI() {
        Fragment fragmentCE0;
        0Ss4 r0;
        Fragment fragmentCE02;
        0Ss4 r02 = ((0PZp) this).mView;
        if (r02 == null || (fragmentCE0 = r02.cE0()) == null || (r0 = ((0PZp) this).mView) == null || (fragmentCE02 = r0.cE0()) == null || fragmentCE02.getActivity() == null) {
            return;
        }
        ((0SuN) this).LLJJIJI = ViewModelProviders.of(fragmentCE0).get("extended", PinMessageViewModel.class);
    }

    public final int LJJZ() {
        return ((Number) this.y.getValue()).intValue();
    }

    public final void LJLIIIL() {
    }

    public final boolean LJLJJI() {
        return false;
    }

    public final 0SvT LJLLLLLL() {
        return 0SvT.ExtendedMain;
    }

    public final void LLFFF(List<? extends C0MEB> list) {
        C0ME4 c0me4;
        super.LLFFF(list);
        boolean z = false;
        if (this.z && ((ArrayList) list).size() == 1 && (c0me4 = (C0ME4) 03SI.LJJLIIIIJ(list)) != null && c0me4.LJLJJI()) {
            return;
        }
        Iterator<? extends C0MEB> it2 = list.iterator();
        while (it2.hasNext()) {
            if (it2.next().LJLJLLL()) {
                if (!0H7a.LJJIII((Boolean) 0HAL.J3.LIZIZ())) {
                    int i = this.A + 1;
                    this.A = i;
                    if (i > 5) {
                        ((0PZq) this).dataChannel.Ua3(LiveExtendedScreenShowMarkViewerGuide.class);
                    }
                }
                z = true;
            }
        }
        if (z) {
            ((0PZq) this).dataChannel.Pz1(DisplayUserMarkFilterData.class, Boolean.TRUE);
            this.z = true;
        }
    }

    /* renamed from: LLIFFJFJJ, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void attachView(C17XT c17xt) {
        super.LJJJJL(c17xt);
        0SvP r6 = ((0SuR) this).LLLLLLJ;
        r6.LJIJJLI = true;
        if (((0PZq) this).dataChannel != null) {
            C17XI c17xi = C17XI.LIZ;
            int iIntValue = ((Number) this.y.getValue()).intValue();
            AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(this, 69);
            c17xi.getClass();
            0H7a.LJJLIIIJL(new AwS71S0301000_30_I1(this, r6, iIntValue, awS582S0100000_30_I1, 2));
            ((0PZq) this).dataChannel.Ta3(c17xt, LiveExtendedScreenStatus.class, AFwS214S0000000_30_I1.get$arr$(146));
            SparseArray<InterfaceC81670Ytj<C0MEB>> sparseArray = this.w;
            final int value = LiveEcomProductCommentRuleSetting.INSTANCE.getValue();
            sparseArray.put(2, new InterfaceC81670Ytj<C0MEB>() { // from class: X.0Ygl
                @Override // X.InterfaceC81670Ytj
                public final boolean filter(C0MEB c0meb) {
                    C0MEH c0meh;
                    ChatMessage chatMessage;
                    List list;
                    C0MEG c0meg;
                    C0MEB c0meb2 = c0meb;
                    boolean z = c0meb2 instanceof 0Swf;
                    boolean z2 = false;
                    if (!z && !(c0meb2 instanceof C78870YpD) && !(c0meb2 instanceof C0YTN) && !(c0meb2 instanceof 0Pfx)) {
                        return true;
                    }
                    if (((c0meb2 instanceof C0MEG) && (c0meg = (C0MEG) c0meb2) != null && c0meg.LLIL()) || value == 1) {
                        return false;
                    }
                    if (z && (c0meh = (C0MEH) c0meb2) != null && (chatMessage = c0meh.LJIL) != null && (list = chatMessage.commentLabelScores) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (Intrinsics.LJI(((CommentLabelScore) it2.next()).labelName, "ecom_inquiry")) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    return true ^ z2;
                }
            });
            this.w.put(4, new InterfaceC81670Ytj<C0MEB>() { // from class: X.0YhC
                /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
                @Override // X.InterfaceC81670Ytj
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean filter(X.C0MEB r7) {
                    /*
                        r6 = this;
                        X.0MEB r7 = (X.C0MEB) r7
                        boolean r0 = r7 instanceof X.0Pln
                        r1 = 1
                        r5 = 0
                        if (r0 == 0) goto L21
                        X.0MEH r7 = (X.C0MEH) r7
                        MESSAGE extends X.0BEM r0 = r7.LJIL
                        com.bytedance.android.livesdk.model.message.GiftMessage r0 = (com.bytedance.android.livesdk.model.message.GiftMessage) r0
                        com.bytedance.android.livesdk.model.Gift r2 = r0.mGift
                        if (r2 == 0) goto L39
                        int r1 = r2.type
                        r0 = 21
                        if (r1 == r0) goto L1e
                        boolean r0 = r2.LIZJ()
                        if (r0 == 0) goto L39
                    L1e:
                        r0 = r5 ^ 1
                        return r0
                    L21:
                        boolean r0 = r7 instanceof X.C78610Yon
                        if (r0 == 0) goto L3b
                        X.0MEH r7 = (X.C0MEH) r7
                        MESSAGE extends X.0BEM r0 = r7.LJIL
                        com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
                        long r3 = r0.action
                        r1 = 1
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 == 0) goto L39
                        r1 = 3
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L1e
                    L39:
                        r5 = 1
                        goto L1e
                    L3b:
                        boolean r0 = r7 instanceof X.C78730Yoz
                        if (r0 == 0) goto L4a
                        X.0MEH r7 = (X.C0MEH) r7
                        MESSAGE extends X.0BEM r0 = r7.LJIL
                        com.bytedance.android.livesdk.model.message.MemberMessage r0 = (com.bytedance.android.livesdk.model.message.MemberMessage) r0
                        int r0 = r0.action
                        if (r0 != r1) goto L1e
                        goto L39
                    L4a:
                        boolean r0 = r7 instanceof X.C78670Yot
                        if (r0 == 0) goto L1e
                        X.0MEH r7 = (X.C0MEH) r7
                        MESSAGE extends X.0BEM r2 = r7.LJIL
                        com.bytedance.android.livesdk.model.message.RoomMessage r2 = (com.bytedance.android.livesdk.model.message.RoomMessage) r2
                        if (r2 == 0) goto L1e
                        java.util.Set<java.lang.String> r1 = X.C73910YhD.LIZ
                        java.lang.String r0 = r2.scene
                        boolean r0 = r1.contains(r0)
                        if (r0 != 0) goto L1e
                        boolean r0 = r2.isLocalInsertMsg
                        if (r0 == 0) goto L39
                        java.lang.Integer r0 = r2.LL
                        if (r0 == 0) goto L39
                        int r1 = r0.intValue()
                        r0 = 2130774167(0x7f010897, float:1.7151501E38)
                        if (r1 != r0) goto L39
                        goto L1e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C73900YhC.filter(java.lang.Object):boolean");
                }
            });
            this.w.put(1, new InterfaceC81670Ytj<C0MEB>() { // from class: X.0Yp1
                @Override // X.InterfaceC81670Ytj
                public final boolean filter(C0MEB c0meb) {
                    C0MEB c0meb2 = c0meb;
                    if (c0meb2 instanceof C0MEH) {
                        return true ^ ((C0MEG) c0meb2).LJLJLLL();
                    }
                    return true;
                }
            });
            ((0PZq) this).dataChannel.Qa3(c17xt, ExtendedPublicScreenFilterTypeChannel.class, new AwS551S0100000_30_I1(this, 434));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLII(int r7, int r8) {
        /*
            r6 = this;
            X.0SvP r0 = r6.LLLLLLJ
            X.0SwE r4 = r0.LIZJ()
            if (r4 != 0) goto L9
            return
        L9:
            X.0Sv0 r0 = r6.LLLIILIL
            java.util.List r5 = r0.LIZLLL()
            boolean r0 = com.bytedance.android.live.setting.LiveFullScreenFrequencyTimingAlignSetting.isEnabled()
            if (r0 == 0) goto L60
            boolean r0 = com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled()
            if (r0 == 0) goto L60
            X.0SvP r1 = r6.LLLLLLJ
            boolean r0 = r1.LJI
            if (r0 == 0) goto L60
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L60
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r1.LJIIIZ
            com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting r0 = com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting.INSTANCE
            int r0 = r0.getValue(r1)
            if (r0 <= 0) goto L60
            r3 = 1
        L30:
            X.0Pgl r0 = r6.mView
            X.0Ss4 r0 = (X.0Ss4) r0
            if (r0 == 0) goto L5b
            int r0 = r0.ds()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5b
            int r2 = r1.intValue()
        L48:
            int r8 = r8 + r7
            int r0 = r5.size()
            int r0 = java.lang.Math.min(r8, r0)
            java.util.List r1 = r5.subList(r7, r0)
            X.0SvP r0 = r6.LLLLLLJ
            r4.LIZLLL(r1, r0, r2, r3)
            return
        L5b:
            int r2 = X.050n.LJIIZILJ()
            goto L48
        L60:
            r3 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17XG.LLII(int, int):void");
    }

    public final void LLIIII() {
        C0MEB c0meb;
        0Sv0 r1 = ((0SuR) this).LLLIILIL;
        if ((r1.LJI ? r1.LIZJ.isEmpty() : r1.LIZIZ.isEmpty()) && ((c0meb = ((0SuR) this).LLLLLLZZ) == null || 0H7a.LJJJJI(Boolean.valueOf(((0SuR) this).LLLIILIL.LIZ(c0meb))))) {
            ((0PZp) this).mView.Yx2(050n.LJIJI(2131846267));
        } else {
            ((0PZp) this).mView.BE0();
        }
    }

    public final void detachView() {
        C17XI.LIZ.getClass();
        0H7a.LJJLIIIJL(new C17XJ(this));
        super.detachView();
    }
}
