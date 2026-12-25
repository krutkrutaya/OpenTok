package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.16eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1911716eH extends C0NLN<C1918216fK> {
    public final 030i LL;
    public final 030i LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;

    public C1911716eH(View view) {
        super(view);
        this.LL = view.findViewById(2131385007);
        this.LLJJIJI = view.findViewById(2131385008);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131385006);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r4) {
        ISubPackagePageAbility iSubPackagePageAbility;
        03cw r1 = ((AbstractC1917316fB) r4).LL;
        final C1899016cE c1899016cEQ13 = null;
        if (r1 != null && (iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r1, ISubPackagePageAbility.class, (String) null)) != null) {
            c1899016cEQ13 = iSubPackagePageAbility.q13();
            iSubPackagePageAbility.q20(new C1911816eI(this));
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.16cG
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String str;
                    String str2;
                    C1896816bs c1896816bs;
                    C1896816bs c1896816bs2;
                    C1896816bs c1896816bs3;
                    String str3;
                    C1896816bs c1896816bs4;
                    C0NBP c0nbp = new C0NBP("sslocal://webcast_subscribe/privilege_page");
                    c0nbp.LIZJ("is_sheet", "1");
                    C1899016cE c1899016cE = c1899016cEQ13;
                    String str4 = "";
                    if (c1899016cE == null || (c1896816bs4 = c1899016cE.LL) == null || (str = c1896816bs4.LJIIIIZZ) == null) {
                        str = "";
                    }
                    c0nbp.LIZJ("group_id", str);
                    C1899016cE c1899016cE2 = c1899016cEQ13;
                    if (c1899016cE2 != null && (c1896816bs3 = c1899016cE2.LL) != null && (str3 = c1896816bs3.LIZ) != null) {
                        str4 = str3;
                    }
                    c0nbp.LIZJ("sec_anchor_id", str4);
                    C1899016cE c1899016cE3 = c1899016cEQ13;
                    if (c1899016cE3 == null || (c1896816bs2 = c1899016cE3.LL) == null || (str2 = c1896816bs2.LIZIZ) == null) {
                        str2 = "0";
                    }
                    c0nbp.LIZJ("anchor_id", str2);
                    C1899016cE c1899016cE4 = c1899016cEQ13;
                    c0nbp.LIZJ("show_entrance", (c1899016cE4 == null || (c1896816bs = c1899016cE4.LL) == null) ? null : c1896816bs.LJII);
                    c0nbp.LIZJ("previous_page", "package_page_new");
                    04jJ.LIZJ(IActionHandlerService.class).handle(0H9X.LIZ(), UriProtector.parse(c0nbp.LIZLLL()));
                }
            });
        }
    }
}
