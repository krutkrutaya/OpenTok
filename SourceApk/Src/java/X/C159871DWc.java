package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159871DWc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09RM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ ViewStub LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159871DWc(String str, 09RM r3, Context context, ViewStub viewStub, int i, View view, View view2, View view3, View view4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = viewStub;
        this.LLJJJ = i;
        this.LLJJJIL = view;
        this.LLJJJJ = view2;
        this.LLJJJJJIL = view3;
        this.LLJJJJLIIL = view4;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        InterfaceC159861DWb interfaceC159861DWb;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        ReferralFeedBanner referralFeedBannerLJII = 0BQd.LIZJ(this.LLJJIJI.LIZ).LJII(str);
        int i3 = referralFeedBannerLJII != null ? referralFeedBannerLJII.bannerType : 0;
        if (this.LLJJIJIIJIL == null) {
            C159901DWf.LIZIZ(1, i3, "context null");
        } else {
            09RM r5 = this.LLJJIJI;
            ViewStub viewStub = this.LLJJIJIL;
            if (r5.LIZIZ == null) {
                viewStub.setLayoutResource(2131567131);
                View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                r5.LIZIZ = viewLJLJLLL;
                r5.LIZJ = viewLJLJLLL != null ? (ViewStub) viewLJLJLLL.findViewById(2131397403) : null;
                View view = r5.LIZIZ;
                r5.LIZLLL = view != null ? (ViewStub) view.findViewById(2131397402) : null;
                View view2 = r5.LIZIZ;
                r5.LJ = view2 != null ? (ViewStub) view2.findViewById(2131397404) : null;
                View view3 = r5.LIZIZ;
                r5.LJFF = view3 != null ? (ViewStub) view3.findViewById(2131397406) : null;
                View view4 = r5.LIZIZ;
                r5.LJI = view4 != null ? (ViewStub) view4.findViewById(2131397405) : null;
            }
            this.LLJJIJI.getClass();
            if (i3 != 100) {
                switch (i3) {
                    case 8:
                        i = 1;
                        break;
                    case 9:
                        i = 2;
                        break;
                    case 10:
                        i = 3;
                        break;
                    default:
                        i = 0;
                        break;
                }
            } else {
                i = 4;
            }
            09RM r1 = this.LLJJIJI;
            ViewStub viewStub2 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? r1.LIZJ : r1.LJI : r1.LJFF : r1.LJ : r1.LIZLLL;
            if (viewStub2 == null) {
                C159901DWf.LIZIZ(2, i3, "innerStub null");
            } else {
                if (r1.LJIIIIZZ != i && (interfaceC159861DWb = r1.LJIIIZ) != null) {
                    interfaceC159861DWb.LIZJ();
                }
                View view5 = this.LLJJIJI.LIZIZ;
                if (view5 != null) {
                    00fM.LJLLILLLL(0, view5);
                }
                HashMap map = this.LLJJIJI.LJII;
                Integer numValueOf = Integer.valueOf(i);
                09RM r0 = this.LLJJIJI;
                Object c1dwh = map.get(numValueOf);
                if (c1dwh == null) {
                    ReferralFeedBanner referralFeedBannerLJII2 = 0BQd.LIZJ(r0.LIZ).LJII(str);
                    if (referralFeedBannerLJII2 == null || (i2 = referralFeedBannerLJII2.bannerType) == 1 || i2 == 2) {
                        c1dwh = new C1DWH();
                    } else if (i2 != 100) {
                        switch (i2) {
                            case 8:
                                c1dwh = new C159971DWm();
                                break;
                            case 9:
                                c1dwh = new C159931DWi();
                                break;
                            case 10:
                                c1dwh = new C159911DWg();
                                break;
                            default:
                                c1dwh = new C1DWH();
                        }
                    } else {
                        c1dwh = new C1DXM();
                    }
                    map.put(numValueOf, c1dwh);
                }
                InterfaceC159861DWb interfaceC159861DWb2 = (InterfaceC159861DWb) c1dwh;
                09RM r02 = this.LLJJIJI;
                r02.LJIIIZ = interfaceC159861DWb2;
                r02.LJIIIIZZ = i;
                interfaceC159861DWb2.LIZLLL(viewStub2, str, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r02.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
