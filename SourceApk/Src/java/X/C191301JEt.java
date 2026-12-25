package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayInitEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayStateEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchOppGiftTrayAnchor;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchOppGiftTrayAudience;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.IndexedValue;

@06mP
/* renamed from: X.1JEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191301JEt implements C1JPV {
    public MatchBaseWidget LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 1Eo5 LLJJIJIL;

    public C191301JEt() {
        EnumSet.noneOf(1Eo6.class);
        this.LLJJIJIL = 1Eo5.P1;
    }

    public final void LIZ() {
        0rsS r12;
        17Hd r0;
        List listK = 0J9T.LJII().k(true);
        boolean z = listK.size() == 2 || (this.LLJJIJIIJIL ? LiveMatchOppGiftTrayAnchor.INSTANCE.getValue() : LiveMatchOppGiftTrayAudience.INSTANCE.getValue());
        0BhC r2 = C03SI.LLILL(0J9T.LJII().LJJZZI());
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it = r2.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(Long.valueOf(((0Sfh) indexedValue.LIZIZ).LJ), Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        0Sfh r6 = 17Ga.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initMatchGiftEvent, windowPosMap = ");
        sbLIZ.append(linkedHashMap);
        sbLIZ.append("; bottomLeftUser = ");
        sbLIZ.append((r6 == null || (r0 = r6.LJIJJLI) == null) ? null : r0.LIZIZ);
        sbLIZ.append("; legacyTrayEnabled = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MatchGiftTrayComponent", 02y4.LIZIZ(sbLIZ));
        int size = listK.size();
        for (int i = 0; i < size; i++) {
            long j = ((0Sfh) ListProtector.get(listK, i)).LJ;
            MatchBaseWidget matchBaseWidget = this.LL;
            View viewFindViewById = (matchBaseWidget == null || (r12 = matchBaseWidget.N(j)) == null) ? null : r12.findViewById(2131367467);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cl_container_root = ");
            sbLIZ2.append(viewFindViewById);
            sbLIZ2.append("; isHostRoomOwner = ");
            Long lLJIJJLI = 0BDo.LJIJJLI();
            sbLIZ2.append(lLJIJJLI != null && j == lLJIJJLI.longValue());
            06Q7.LIZIZ("MatchGiftTrayComponent", 02y4.LIZIZ(sbLIZ2));
            WeakReference weakReference = new WeakReference(viewFindViewById);
            Long lValueOf = r6 != null ? Long.valueOf(r6.LJ) : null;
            boolean z2 = listK.size() == 2;
            Long lLJIJJLI2 = 0BDo.LJIJJLI();
            C191291JEs c191291JEs = new C191291JEs(weakReference, j, linkedHashMap, lValueOf, z2, lLJIJJLI2 != null && j == lLJIJJLI2.longValue());
            c191291JEs.LJII = z;
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.L90(MatchGiftTrayInitEvent.class, c191291JEs);
            }
        }
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        MatchBaseWidget matchBaseWidget;
        View view;
        if ((list2 != null && list.size() == ((ArrayList) list2).size()) || (matchBaseWidget = this.LL) == null || (view = ((Widget) matchBaseWidget).contentView) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 221));
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LLJJIJI = dataChannelProvideDataChannel;
        this.LLJJIJIIJIL = dataChannelProvideDataChannel != null ? 0H7a.LJIJI(dataChannelProvideDataChannel) : false;
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
        View view;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || (view = ((Widget) matchBaseWidget).contentView) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 223));
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(MatchGiftTrayStateEvent.class, new 1Eq2(1Eq0.END));
        }
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(MatchGiftTrayStateEvent.class, new 1Eq2(1Eq0.PUNISH));
        }
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r1, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        LIZ();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(MatchGiftTrayStateEvent.class, new 1Eq2(1Eq0.START));
        }
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        BattleSetting battleSetting;
        MatchBaseWidget matchBaseWidget;
        View view;
        if (this.LLJJIJIIJIL || (battleSetting = battleInfoResponse.setting) == null) {
            return;
        }
        if ((battleSetting.status != 1 && battleSetting.status != 3) || (matchBaseWidget = this.LL) == null || (view = ((Widget) matchBaseWidget).contentView) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 222));
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJIJIL;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        this.LL = null;
        this.LLJJIJI = null;
    }
}
