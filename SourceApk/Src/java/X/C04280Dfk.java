package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04280Dfk {
    public final Function0<IPhotoSlidesAbility> LIZ;
    public final Function0<IScreenComponentAbility> LIZIZ;
    public final Function0<Aweme> LIZJ;
    public final Function0<Unit> LIZLLL;
    public FrameLayout LJ;
    public final List<View> LJFF = new ArrayList();
    public final ViewOnLayoutChangeListenerC04400Dfw LJI = new View.OnLayoutChangeListener() { // from class: X.0Dfw
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                return;
            }
            this.LL.LIZLLL.invoke();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Dfw] */
    public C04280Dfk(C04320Dfo c04320Dfo, C04340Dfq c04340Dfq, C04370Dft c04370Dft, C04390Dfv c04390Dfv) {
        this.LIZ = c04320Dfo;
        this.LIZIZ = c04340Dfq;
        this.LIZJ = c04370Dft;
        this.LIZLLL = c04390Dfv;
    }

    public final 0JJ7 LIZ(int i) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null));
        if (iECommerceAnchorService == null) {
            return null;
        }
        0JJ7 r1 = iECommerceAnchorService.LJII((Aweme) this.LIZJ.invoke());
        if (r1.isEnabled() && iECommerceAnchorService.LJJLIIJ(i, (Aweme) this.LIZJ.invoke())) {
            return r1;
        }
        return null;
    }

    public final void LIZIZ() {
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            ((View) it.next()).removeOnLayoutChangeListener(this.LJI);
        }
        ((ArrayList) this.LJFF).clear();
    }
}
