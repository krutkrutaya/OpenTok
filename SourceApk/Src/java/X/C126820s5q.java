package X;

import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* renamed from: X.0s5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126820s5q {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public InterfaceC126840s5s LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public boolean LIZLLL = true;
    public final C126830s5r LJFF = new 043d() { // from class: X.0s5r
        public final void pb1(096U r5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LL.LIZ);
            sbLIZ.append("] receive multi_guest_banner_ready js event");
            06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
            C126820s5q c126820s5q = this.LL;
            c126820s5q.LIZJ = true;
            if (c126820s5q.LIZLLL) {
                c126820s5q.LIZLLL = false;
                InterfaceC126840s5s interfaceC126840s5s = c126820s5q.LIZIZ;
                if (interfaceC126840s5s != null) {
                    interfaceC126840s5s.LIZ(new AwS545S0100000_24_I1(c126820s5q, 808));
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0s5r] */
    public C126820s5q(String str) {
        this.LIZ = str;
    }

    public final void LIZ(String str) {
        if (this.LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LIZ);
            sbLIZ.append("] loadBannerNow skipped, source=");
            sbLIZ.append(str);
            06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        IBannerService iBannerServiceLIZJ = 04jJ.LIZJ(IBannerService.class);
        if (iBannerServiceLIZJ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append("] banner service missing, source=");
            sbLIZ2.append(str);
            06Q7.LJIIL("PlayBannerHelper", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        iBannerServiceLIZJ.aY1(0L);
        this.LIZJ = true;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('[');
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append("] loadBannerNow source=");
        sbLIZ3.append(str);
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ3));
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] onBackground");
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
        this.LJ = true;
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] onForeground");
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
        if (this.LJ) {
            InterfaceC126840s5s interfaceC126840s5s = this.LIZIZ;
            if (0H7a.LJJJJI(interfaceC126840s5s != null ? Boolean.valueOf(interfaceC126840s5s.LIZLLL()) : null)) {
                LIZLLL("onForeground");
                InterfaceC126840s5s interfaceC126840s5s2 = this.LIZIZ;
                if (interfaceC126840s5s2 != null) {
                    interfaceC126840s5s2.LIZ(new AwS545S0100000_24_I1(this, 809));
                }
            }
        }
        this.LJ = false;
    }

    public final void LIZLLL(String str) {
        int i;
        if (this.LIZJ || (i = MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().bannerRefreshShuffleTime) < 0) {
            return;
        }
        04jJ.LIZJ(IBannerService.class).aY1(03K8.LJIILIIL(03BK.Default, new IntRange(0, i)));
        this.LIZJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] refreshBannerIfNeed, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] registerBanner");
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
        06s6.LIZLLL("multi_guest_banner_ready", this.LJFF);
    }

    public final void LJFF(String str, JSONObject jSONObject) {
        InterfaceC126840s5s interfaceC126840s5s = this.LIZIZ;
        if (interfaceC126840s5s != null) {
            interfaceC126840s5s.LIZIZ();
        }
        C127790s9j.LIZLLL(jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] sendMultiGuestShowEvent, params: ");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(" needCompensateEventAfterReady:");
        sbLIZ.append(this.LIZLLL);
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] unregisterBanner");
        06Q7.LIZIZ("PlayBannerHelper", 02y4.LIZIZ(sbLIZ));
        06s6.LJIIIIZZ("multi_guest_banner_ready", this.LJFF);
    }
}
