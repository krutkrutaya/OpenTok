package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.lang.ref.WeakReference;

/* renamed from: X.1Dld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168101Dld {
    public final WeakReference<SeaPdpFragment> LIZ;
    public final WeakReference<View> LIZIZ;
    public final WeakReference<SeaPdpViewModel> LIZJ;
    public final WeakReference<ISeaPdpCommunicationService> LIZLLL;
    public final WeakReference<C168071Dla> LJ;

    public C168101Dld(SeaPdpFragment seaPdpFragment, View view, SeaPdpViewModel seaPdpViewModel, ISeaPdpCommunicationService iSeaPdpCommunicationService, C168071Dla c168071Dla) {
        this.LIZ = new WeakReference<>(seaPdpFragment);
        this.LIZIZ = new WeakReference<>(view);
        this.LIZJ = new WeakReference<>(seaPdpViewModel);
        this.LIZLLL = new WeakReference<>(iSeaPdpCommunicationService);
        this.LJ = new WeakReference<>(c168071Dla);
    }

    public final ISeaPdpCommunicationService LIZ() {
        return this.LIZLLL.get();
    }

    public final SeaPdpViewModel LIZIZ() {
        return this.LIZJ.get();
    }
}
