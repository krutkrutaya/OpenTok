package X;

import Y.ADListenerS420S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsNavAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichTextItem;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextContent;
import java.util.Collections;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import zu4.m;

@0Cvs("poi_review_intro_pop")
/* renamed from: X.11qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368511qt extends 0CJU<DialogFragment> {
    public final 038G LLJJIJI;
    public final FragmentManager LLJJIJIIJIL;
    public final InterfaceC1227311Lz LLJJIJIL;

    public C1368511qt(PoiReviewsNavAssem poiReviewsNavAssem, FragmentManager fragmentManager, C1227211Ly c1227211Ly) {
        super(poiReviewsNavAssem);
        this.LLJJIJI = poiReviewsNavAssem;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = c1227211Ly;
    }

    public final Object LJII(06oi r20) {
        C12W8 c12w8 = new C12W8();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772806;
        r1.LJ = 2131100663;
        c12w8.LIZIZ = r1;
        c12w8.LIZLLL = 3;
        c12w8.LJ = r20.LIZ.getString(2131848079);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_enrich_review", false) == 2) {
            Context context = r20.LIZ;
            C1305711gl c1305711gl = new C1305711gl(context);
            c1305711gl.LIZ(new LsRichText(context.getString(2131853735), Collections.singletonList(new LsRichTextItem(0, "{{report}}", new TextContent(context.getString(2131853736), "https://support.tiktok.com/en/safety-hc/report-a-problem"), null, "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UITextInfo&from=poi_review_tabelog\"}", null)), "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UIText1&from=poi_review_tabelog\"}", null), new InterfaceC1306411gs() { // from class: X.11PV
                @Override // X.InterfaceC1306411gs
                public final void LIZ(View view, String str) {
                    if (str == null) {
                        return;
                    }
                    07if.LIZ().LLIL(view.getContext(), UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).toString());
                }
            });
            c12w8.LJFF(new 0fXm(r20.LIZ.getString(2131850530), true), new 0fXm(r20.LIZ.getString(2131850531), true), new 0fXm(r20.LIZ.getString(2131850532), true), new 0fXm(c1305711gl.LIZIZ, true));
        } else {
            c12w8.LJFF(new 0fXm(r20.LIZ.getString(2131848076), true), new 0fXm(r20.LIZ.getString(2131848075), true), new 0fXm(r20.LIZ.getString(2131848077), true), new 0fXm(r20.LIZ.getString(2131848078), true));
        }
        c12w8.LJIILLIIL = true;
        c12w8.LJI(r20.LIZ.getString(2131854602), AFwS210S0000000_28_I1.get$arr$(578));
        TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(this, 2);
        tuxSheet.show(this.LLJJIJIIJIL, "poi_review_intro");
        return tuxSheet;
    }

    public final int getPriority() {
        return 10;
    }
}
