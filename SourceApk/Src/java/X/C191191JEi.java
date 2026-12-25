package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostWindowViewStateChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.EnumSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191191JEi implements C1JPV {
    public MatchBaseWidget LL;
    public DataChannel LLJJIJI;
    public final Set<Integer> LLJJIJIIJIL = new LinkedHashSet();
    public List<0Sfh> LLJJIJIL;
    public C03CW LLJJJ;
    public long LLJJJIL;
    public String LLJJJJ;
    public 0RXi LLJJJJJIL;
    public 1Eo5 LLJJJJLIIL;
    public final ARunnableS85S0100000_36_I1 LLJJL;

    public C191191JEi() {
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = 0RXi.UNKNOWN;
        EnumSet.of(1Eo6.AUDIENCE);
        this.LLJJJJLIIL = 1Eo5.P1;
        this.LLJJL = new ARunnableS85S0100000_36_I1(this, 236);
    }

    public final void LIZ() {
        MultiCoHostWindowManager multiCoHostWindowManager;
        C1JCn c1JCnLJIIIIZZ;
        int i = 0;
        0SCI r0 = 0J9T.LJFF().ZA1(false);
        0SCI r2 = 0SCI.MATCH_START;
        if (r0.compareTo(r2) < 0) {
            return;
        }
        boolean z = C1JCr.LIZ() && this.LLJJJJJIL == 0RXi.MATCH_TYPE_1V1 && 0J9T.LJFF().ZA1(false) == r2;
        if (C191691JGg.LJIIJ() || z) {
            List<0Sfh> list = this.LLJJIJIL;
            if (list != null) {
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    0Sfh r3 = (0Sfh) obj;
                    MatchBaseWidget matchBaseWidget = this.LL;
                    if (matchBaseWidget != null && (multiCoHostWindowManager = matchBaseWidget.LLJJIJI) != null && (c1JCnLJIIIIZZ = multiCoHostWindowManager.LJIIIIZZ(r3.LJIIJJI)) != null) {
                        this.LLJJIJIIJIL.add(Integer.valueOf(c1JCnLJIIIIZZ.hashCode()));
                    }
                    i = i2;
                }
            }
            this.LLJJL.run();
        }
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        if (list.isEmpty()) {
            return;
        }
        this.LLJJIJIL = list;
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        this.LLJJIJI = ((LiveWidget) matchBaseWidget).dataChannel;
        this.LLJJIJIL = 0J9T.LJII().k(true);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiCoHostWindowViewStateChangeEvent.class, this, new AwS557S0100000_36_I1(this, 708));
        }
        if (C1JCr.LIZ() && 0J9T.LJFF().ZA1(false) == 0SCI.MATCH_START) {
            0RXi r1 = this.LLJJJJJIL;
            if (r1 == 0RXi.MATCH_TYPE_1V1 || r1 == 0RXi.MATCH_TYPE_2V2) {
                LIZ();
            }
        }
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
        this.LLJJJJJIL = r1;
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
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
        this.LLJJJJ = 0J9T.LJII().LLILLJJLI(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        DataChannel dataChannel;
        if (this.LL != null && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Oa3(this);
        }
        C03CW c03cw = this.LLJJJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }
}
