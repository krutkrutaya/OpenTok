package X;

import android.view.View;
import com.bytedance.android.livesdk.marketing.service.LiveMarketingController;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.16OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OM implements 0Scl {
    public final 0J7N LIZ;
    public final long LIZIZ = 0H3R.LIZIZ();
    public final String LIZJ = UUID.randomUUID().toString();

    public C16OM(0J7N r3) {
        this.LIZ = r3;
    }

    public final boolean LIZ() {
        return true;
    }

    public final String LIZIZ() {
        return null;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final 0u0t LIZLLL() {
        return C1851416Na.LIZ(this);
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean LJFF() {
        return true;
    }

    public final Boolean LJI() {
        return null;
    }

    public final boolean LJII() {
        return true;
    }

    public final View LJIIIIZZ() {
        LiveMarketingController.LL.getClass();
        C16OS c16osLIZ = LiveMarketingController.LIZ();
        if (c16osLIZ != null) {
            return c16osLIZ.LJIIIIZZ();
        }
        return null;
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return LiveMarketingController.LL;
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final C67960YUi LJIIL() {
        LiveMarketingController.LL.getClass();
        C16OS c16osLIZ = LiveMarketingController.LIZ();
        return new C67960YUi(c16osLIZ != null ? c16osLIZ.LJIIZILJ() : false);
    }

    public final long LJIILIIL() {
        return this.LIZIZ;
    }

    public final String LJIIZILJ() {
        return null;
    }

    public final String getBusinessName() {
        return this.LIZ.getBizType();
    }

    public final int getComponentType() {
        return ((LiveMarketingController) LJIIJ()).getComponentType();
    }

    public final Map<String, String> getExtras() {
        return null;
    }

    public final String getId() {
        return this.LIZJ;
    }
}
