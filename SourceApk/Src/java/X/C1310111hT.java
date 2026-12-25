package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.text.c0;
import ux6.AbS495S0200000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.11hT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1310111hT {
    public static final C1310111hT LIZ = new C1310111hT();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(9));

    public static void LIZ(SmartImageView smartImageView, UrlModel urlModel) {
        if (urlModel == null) {
            00fM.LLF(8, smartImageView);
            return;
        }
        00fM.LLF(0, smartImageView);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        0Qju r2 = new 0Qjp("poi_review_tabe_log_tab", "logo", (0S3Q) null).LIZ(09QC.LIZ(urlModel));
        r2.LIZ.LIZLLL("PoiReviewsTabelogDisclaimer");
        r2.LJ(smartImageView);
        r2.LIZJ();
    }

    public static void LIZIZ(Context context, PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer, UrlModel urlModel, Function0 function0) {
        boolean z;
        Unit unit;
        final Context context2 = context;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!(!c0.LJJJJJ(curUserId))) {
            curUserId = null;
        }
        if (curUserId == null) {
            z = false;
        } else {
            Keva keva = (Keva) LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("poi_review_tabelog_disclaimer_key_");
            sbLIZ.append(curUserId);
            z = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        }
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(10);
        if (poiReviewDisclaimer == null || z) {
            function0.invoke();
            return;
        }
        String str = poiReviewDisclaimer.title;
        if (str == null || !(!c0.LJJJJJ(str))) {
            function0.invoke();
            return;
        }
        02LM r1 = 04Ae.LIZIZ(context2);
        if (r1 == null) {
            function0.invoke();
            return;
        }
        if (r1.isFinishing() || r1.isDestroyed()) {
            function0.invoke();
            return;
        }
        LsRichText lsRichText = poiReviewDisclaimer.disClaimerContent;
        C1305711gl c1305711gl = new C1305711gl(context2);
        if (lsRichText == null) {
            lsRichText = null;
        }
        c1305711gl.LIZ(lsRichText, new InterfaceC1306411gs() { // from class: X.11PU
            @Override // X.InterfaceC1306411gs
            public final void LIZ(View view, String str2) {
                if (!03Tx.LIZ(str2) || str2 == null) {
                    return;
                }
                07if.LIZ().LLIL(context2, UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str2).toString());
            }
        });
        SpannableStringBuilder spannableStringBuilder = c1305711gl.LIZIZ;
        if (!(!c0.LJJJJJ(spannableStringBuilder)) || spannableStringBuilder == null) {
            function0.invoke();
            return;
        }
        UrlModel urlModel2 = poiReviewDisclaimer.brandLogo;
        Context contextLIZIZ = 04Ae.LIZIZ(context2);
        if (contextLIZIZ != null) {
            context2 = contextLIZIZ;
        }
        Dialog dialog = new Dialog(context2, 2131886497);
        dialog.requestWindowFeature(1);
        dialog.setContentView(2131564864);
        dialog.setCanceledOnTouchOutside(true);
        dialog.setCancelable(true);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        LIZ.getClass();
        View viewFindViewById = dialog.findViewById(2131370434);
        View viewFindViewById2 = dialog.findViewById(2131370416);
        View viewFindViewById3 = dialog.findViewById(2131370418);
        TextView textView = (TextView) dialog.findViewById(2131370439);
        TextView textView2 = (TextView) dialog.findViewById(2131370420);
        TextView textView3 = (TextView) dialog.findViewById(2131370435);
        00fM.L7(new AbS662S0100000_28_I1(dialog, 0, 42), viewFindViewById);
        00fM.L7((View.OnClickListener) null, viewFindViewById2);
        00fM.L7(new AbS662S0100000_28_I1(dialog, 1, 42), viewFindViewById3);
        textView.setText(str);
        textView2.setMovementMethod(LinkMovementMethod.getInstance());
        textView2.setText(spannableStringBuilder);
        FrameLayout frameLayout = (FrameLayout) dialog.findViewById(2131370430);
        if (urlModel == null && 0 == 0) {
            00fM.LJLLL(8, frameLayout);
            frameLayout.setBackground(null);
        } else {
            00fM.LJLLL(0, frameLayout);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.Y5(frameLayout, layoutParams);
            Context context3 = frameLayout.getContext();
            if (context3 != null) {
                08hw r12 = new 08hw();
                r12.LIZIZ = Integer.valueOf(05o5.LIZIZ(context3) ? 2131100663 : 2131099767);
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                frameLayout.setBackground(r12.LIZ(context3));
            }
        }
        LIZ(dialog.findViewById(2131370429), urlModel);
        LIZ(dialog.findViewById(2131370436), urlModel2);
        00fM.LLLLLLL(dialog.findViewById(2131370414), (urlModel == null || urlModel2 == null) ? 8 : 0);
        textView3.setText(07So.LJFF(2131853733));
        00fM.L7(new AbS495S0200000_28_I1(dialog, function0, 0, 42), textView3);
        try {
            00fM.w4(dialog);
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.setLayout(-1, -1);
            }
            aFwS158S0000000_28_I1.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            function0.invoke();
        }
    }
}
