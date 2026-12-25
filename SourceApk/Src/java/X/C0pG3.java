package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.api.BattleTaskGuideTipShowChannel;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayInitEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayRebindEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayStateEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchVirtualTicketTrayVisibilityEvent;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.InRoomGiftTrayCountEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PG3 extends C0P2X {
    public IMessageManager LLJJJJ;
    public final Map<Long, C1XB9> LLJJJJJIL;
    public C1XB9 LLJJJJLIIL;
    public int LLJJL;
    public final Map<Long, WeakReference<ConstraintLayout>> LLJJLIIIJLLLLLLLZ;
    public final Map<Long, Boolean> LLJL;
    public final Map<Long, C1XB9> LLJLIL;
    public long LLJLILLLLZIIL;
    public final C60360PHo LLJLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0PHo] */
    public C0PG3(Context context) {
        super(context, EnumC53430OwB.GIFT_MATCH_TRAY_LEAF.getZIndex());
        this.LLJJJJJIL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJL = new LinkedHashMap();
        this.LLJLIL = new LinkedHashMap();
        this.LLJLL = new OnIMMessageListener() { // from class: X.0PHo
            public final String messageListenerBizTag() {
                return "GiftMatchTrayLeaf";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            /* JADX WARN: Removed duplicated region for block: B:102:0x0247  */
            /* JADX WARN: Removed duplicated region for block: B:122:0x02aa  */
            /* JADX WARN: Removed duplicated region for block: B:162:0x03a4  */
            /* JADX WARN: Removed duplicated region for block: B:167:0x03b5  */
            /* JADX WARN: Removed duplicated region for block: B:170:0x03ba  */
            /* JADX WARN: Removed duplicated region for block: B:184:0x03f0  */
            /* JADX WARN: Removed duplicated region for block: B:189:0x0419  */
            /* JADX WARN: Removed duplicated region for block: B:234:0x0524  */
            /* JADX WARN: Removed duplicated region for block: B:237:0x052e  */
            /* JADX WARN: Removed duplicated region for block: B:238:0x0531  */
            /* JADX WARN: Removed duplicated region for block: B:258:0x024a A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x013f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r27) {
                /*
                    Method dump skipped, instructions count: 1333
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C60360PHo.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
            }
        };
    }

    public static boolean LJJJJI(long j) {
        Boolean boolValueOf;
        0SC5 r0;
        BattleUserInfo battleUserInfoLJIIIIZZ;
        BattleBaseUserInfo battleBaseUserInfo;
        Long l;
        try {
            ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
            boolean z = false;
            if (iLiveMatchServiceLIZJ != null && (r0 = iLiveMatchServiceLIZJ.G21(false)) != null && (battleUserInfoLJIIIIZZ = r0.LJIIIIZZ()) != null && (battleBaseUserInfo = battleUserInfoLJIIIIZZ.user) != null && (l = battleBaseUserInfo.userId) != null && l.longValue() == j) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.C0P2X
    public final void LJJIII() {
        C06Q7.LJIIIZ("GiftMatchTrayLeaf", "onEnd");
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(1FHQ.class, (Object) null);
            dataChannel.Zk0(0h8D.class, (Object) null);
        }
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJLL);
        }
        Iterator it = ((LinkedHashMap) this.LLJJJJJIL).values().iterator();
        while (it.hasNext()) {
            ((C1XB9) it.next()).LJI();
        }
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LLJLIL).keySet()).iterator();
        while (it2.hasNext()) {
            LJJJJIZL(((Number) it2.next()).longValue(), false);
        }
        Iterator it3 = ((LinkedHashMap) this.LLJLIL).values().iterator();
        while (it3.hasNext()) {
            ((C1XB9) it3.next()).LJI();
        }
        ((LinkedHashMap) this.LLJLIL).clear();
        this.LLJLILLLLZIIL = 0L;
        ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
        ((LinkedHashMap) this.LLJL).clear();
        this.LLJJJJLIIL = null;
    }

    @Override // X.C0P2X
    public final void LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRegister ");
        sbLIZ.append(this);
        C06Q7.LJIIIZ("GiftMatchTrayLeaf", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = getDataChannel();
        this.LLJJJJ = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 != null) {
            0Suz r0 = this.LLJJJ;
            dataChannel2.Qa3(r0 != null ? r0.getFragment() : null, MatchGiftTrayInitEvent.class, new C60160PGu(this));
            0Suz r02 = this.LLJJJ;
            dataChannel2.Qa3(r02 != null ? r02.getFragment() : null, MatchGiftTrayRebindEvent.class, new 0T2h(this));
            0Suz r03 = this.LLJJJ;
            dataChannel2.Qa3(r03 != null ? r03.getFragment() : null, MatchGiftTrayStateEvent.class, new 0T2i(this));
            0Suz r04 = this.LLJJJ;
            dataChannel2.Qa3(r04 != null ? r04.getFragment() : null, BattleTaskGuideTipShowChannel.class, new 0T2j(this));
            0Suz r05 = this.LLJJJ;
            dataChannel2.Qa3(r05 != null ? r05.getFragment() : null, InRoomGiftTrayCountEvent.class, new 0T2k(this));
        }
    }

    @Override // X.C0P2X
    public final void LJJIJIIJI() {
        C06Q7.LJIIIZ("GiftMatchTrayLeaf", "onStart");
        Collection collectionValues = ((LinkedHashMap) this.LLJJJJJIL).values();
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(1FHQ.class, new C1XBD(collectionValues));
        }
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 != null) {
            dataChannel2.Zk0(0h8D.class, new 1Emo(this));
        }
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE_ARMIES.getIntType(), this.LLJLL);
            iMessageManager.addMessageListener(0KEG.LINK_MIC_OPPONENT_GIFTS.getIntType(), this.LLJLL);
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE_ARTIFACT_MESSAGE.getIntType(), this.LLJLL);
        }
        Iterator it = ((LinkedHashMap) this.LLJJJJJIL).values().iterator();
        while (it.hasNext()) {
            ((C1XB9) it.next()).LIZJ();
        }
        Iterator it2 = ((LinkedHashMap) this.LLJLIL).values().iterator();
        while (it2.hasNext()) {
            ((C1XB9) it2.next()).LIZJ();
        }
    }

    public final void LJJJJIZL(long j, boolean z) {
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.L90(MatchVirtualTicketTrayVisibilityEvent.class, new Pair(Long.valueOf(j), Boolean.valueOf(z)));
        }
    }

    public final void LJJJJJ(C1XB9 c1xb9, ConstraintLayout constraintLayout) {
        ConstraintLayout constraintLayout2;
        int i = this.LLJJL;
        if (i == 0) {
            i = 2131402518;
        }
        ConstraintLayout constraintLayout3 = c1xb9.LLJJJJLIIL;
        if (constraintLayout3 != null && Intrinsics.LJI(constraintLayout3.getParent(), constraintLayout)) {
            C06Q7.LIZIZ("GiftMatchTray", "attachViewInPlaceholderSlot; already attached to container, no-op");
            return;
        }
        View viewFindViewById = constraintLayout.findViewById(i);
        if (viewFindViewById == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachViewInPlaceholderSlot; placeholderViewId=");
            sbLIZ.append(i);
            sbLIZ.append(" not in container, skip");
            C06Q7.LJIIL("GiftMatchTray", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("attachViewInPlaceholderSlot; placeholderViewId=");
        sbLIZ2.append(i);
        sbLIZ2.append(" placeholder=");
        sbLIZ2.append(viewFindViewById);
        C06Q7.LJIIIZ("GiftMatchTray", 02y4.LIZIZ(sbLIZ2));
        ConstraintLayout constraintLayout4 = c1xb9.LLJJJJLIIL;
        ViewParent parent = constraintLayout4 != null ? constraintLayout4.getParent() : null;
        if ((parent instanceof ConstraintLayout) && (constraintLayout2 = (ConstraintLayout) parent) != null) {
            00fM.LJJJLL(c1xb9.LLJJJJLIIL, constraintLayout2);
        }
        c1xb9.LIZLLL(constraintLayout);
        ConstraintLayout constraintLayout5 = c1xb9.LLJJJJLIIL;
        if (constraintLayout5 != null) {
            constraintLayout.addView(constraintLayout5);
            00DY r2 = new 00DY();
            r2.LJII(constraintLayout);
            r2.LJIIIIZZ(constraintLayout5.getId(), 6, i, 6);
            r2.LJIIIIZZ(constraintLayout5.getId(), 3, i, 3);
            r2.LIZIZ(constraintLayout);
        }
    }

    public final void LJJJJJL(Map<Long, Integer> map, Long l) {
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJJIL).entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            C1XB9 c1xb9 = (C1XB9) entry.getValue();
            Integer num = map.get(Long.valueOf(jLongValue));
            if (num != null) {
                c1xb9.LLJLL = num.intValue();
            }
        }
        for (Map.Entry entry2 : ((LinkedHashMap) this.LLJLIL).entrySet()) {
            long jLongValue2 = ((Number) entry2.getKey()).longValue();
            C1XB9 c1xb92 = (C1XB9) entry2.getValue();
            Integer num2 = map.get(Long.valueOf(jLongValue2));
            if (num2 != null) {
                c1xb92.LLJLL = num2.intValue();
            }
        }
        if (l != null) {
            long jLongValue3 = l.longValue();
            this.LLJJJJLIIL = (C1XB9) ((LinkedHashMap) this.LLJJJJJIL).get(Long.valueOf(jLongValue3));
        }
    }

    public final DataChannel getDataChannel() {
        Fragment fragment;
        GiftLeafRootViewModel giftLeafRootViewModel;
        0Suz r0 = this.LLJJJ;
        if (r0 == null || (fragment = r0.getFragment()) == null || (giftLeafRootViewModel = ViewModelProviders.of(fragment).get(GiftLeafRootViewModel.class)) == null) {
            return null;
        }
        return giftLeafRootViewModel.LL;
    }
}
