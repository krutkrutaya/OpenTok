package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.broadcast.decoration.atom.provider.MultiGuestAtomProvider;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS121S0400000_41_I1;

/* renamed from: X.1Tvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC289231Tvl extends AbstractC289371Tvz {
    public AbstractC289231Tvl(EnumC289211Tvj enumC289211Tvj, int i, CharSequence charSequence) {
        super(enumC289211Tvj, i, charSequence);
    }

    @Override // X.AbstractC289371Tvz
    public final boolean LIZ(0iSS r3) {
        return r3.LIZ() == 0S0P.EVENT_PAGE_BROADCAST && r3.LJI != null;
    }

    public abstract boolean LIZJ(IInteractService iInteractService, DataChannel dataChannel);

    @Override // X.AbstractC289371Tvz, X.InterfaceC288731Tux
    public final void LJI(0iSS r10, C289131Tvb c289131Tvb) {
        if (r10.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        IInteractService iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class);
        if (iInteractService == null) {
            c289131Tvb.onChanged(new C289291Tvr(false, ""));
            return;
        }
        C289411Tw3 c289411Tw3 = new C289411Tw3(this, iInteractService, r10, c289131Tvb);
        r10.LIZJ.getLifecycle().addObserver(new MultiGuestAtomProvider.observePermission.1(iInteractService, r10, c289411Tw3));
        iInteractService.uW2(r10.LIZIZ, c289411Tw3);
        r10.LIZIZ.Qa3(r10.LIZJ, LinkCrossRoomStateChangeEvent.class, new AwS121S0400000_41_I1(this, iInteractService, r10, c289131Tvb, 10));
    }
}
