package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS19S1100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13D7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13D7 {
    public final Activity LIZ;
    public MinisViewModel LIZIZ;
    public final boolean LIZJ;
    public final 05hh LIZLLL;
    public final View LJ;
    public final InterfaceC13553135u LJFF;
    public final Function0<SchemaParserData> LJI;
    public final Function0<C12vF> LJII;
    public final Function0<Boolean> LJIIIIZZ;
    public 01de LJIIIZ;
    public C0287039s LJIIJ;
    public int LJIIJJI;
    public View LJIIL;
    public TuxTextView LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public TuxTextView LJIILLIIL;
    public TuxTextView LJIIZILJ;
    public C1324712ua LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;

    public C13D7(02LM r3, MinisViewModel minisViewModel, boolean z, 05hh r6, View view, InterfaceC13553135u interfaceC13553135u, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12, AwS519S0100000_29_I1 awS519S0100000_29_I13) {
        this.LIZ = r3;
        this.LIZIZ = minisViewModel;
        this.LIZJ = z;
        this.LIZLLL = r6;
        this.LJ = view;
        this.LJFF = interfaceC13553135u;
        this.LJI = awS519S0100000_29_I1;
        this.LJII = awS519S0100000_29_I12;
        this.LJIIIIZZ = awS519S0100000_29_I13;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, refresher:");
        sbLIZ.append(interfaceC13553135u);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [T, android.graphics.drawable.Drawable] */
    public static void LIZ(C13D7 c13d7, Context context, View view, InterfaceC13553135u interfaceC13553135u, boolean z, boolean z2, boolean z3, boolean z4, int i, int i2) {
        TextView textView;
        TextView textView2;
        C031L c031l;
        TuxTextView tuxTextView;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        String str;
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        if ((i2 & 32) != 0) {
            z3 = false;
        }
        if ((i2 & 64) != 0) {
            z4 = false;
        }
        c13d7.getClass();
        ImageView imageView = null;
        if (view != null) {
            imageView = (ImageView) view.findViewById(2131382497);
            textView = (TextView) view.findViewById(2131382499);
            textView2 = (TextView) view.findViewById(2131382498);
            c031l = (C031L) view.findViewById(2131389923);
            tuxTextView = (TuxTextView) view.findViewById(2131382496);
        } else {
            textView = null;
            textView2 = null;
            c031l = null;
            tuxTextView = null;
        }
        c13d7.LJII(tuxTextView, i);
        C03KJ c03kj = new C03KJ();
        Activity activity = c13d7.LIZ;
        if (activity != null) {
            0t43 r7 = new 0t43();
            r7.LIZ = 2130968679;
            c03kj.element = r7.LIZ(activity);
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z3) {
            if (imageView != null) {
                imageView.setImageDrawable((Drawable) c03kj.element);
            }
            if (textView != null) {
                textView.setText(context.getString(2131822321));
            }
            if (textView2 != null) {
                textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            }
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 4);
                return;
            }
            return;
        }
        if (z) {
            if (imageView != null) {
                imageView.setImageDrawable((Drawable) c03kj.element);
            }
            if (textView != null) {
                textView.setText(context.getString(2131822339));
            }
            if (textView2 != null) {
                textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            }
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 4);
                return;
            }
            return;
        }
        if (z4) {
            if (imageView != null) {
                imageView.setImageDrawable((Drawable) c03kj.element);
            }
            if (textView != null) {
                textView.setText(context.getString(2131822472));
            }
            String str3 = c13d7.LJIILL;
            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                MinisViewModel minisViewModel = c13d7.LIZIZ;
                if (minisViewModel != null && (singleLiveEvent = minisViewModel.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null && (str = minisMetaResp.name) != null) {
                    str2 = str;
                }
            } else {
                str2 = str3;
            }
            if (textView2 != null) {
                textView2.setText(00fM.k4(context.getString(2131822471), Arrays.copyOf(new Object[]{str2}, 1)));
            }
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 4);
                return;
            }
            return;
        }
        if (z2) {
            if (imageView != null) {
                imageView.setImageDrawable((Drawable) c03kj.element);
            }
            if (textView != null) {
                textView.setText(context.getString(2131822329));
            }
            if (textView2 != null) {
                textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            }
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 4);
                return;
            }
            return;
        }
        if (c031l != null) {
            00fM.LLLLLILLIL(c031l, 0);
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(interfaceC13553135u, 237));
        }
        if (imageView != null) {
            imageView.setImageDrawable((Drawable) c03kj.element);
        }
        if (textView != null) {
            textView.setText(context.getString(2131822342));
        }
        if (textView2 != null) {
            textView2.setText(context.getString(2131822341));
        }
    }

    public static void LIZIZ(Activity activity, String str) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jumpTermPage, url:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (activity != null) {
            SparkThirdContext sparkThirdContext = new SparkThirdContext();
            sparkThirdContext.url = str;
            sparkThirdContext.statusView = new 1DnL();
            sparkThirdContext.bizCert = new ThirdPartyBizCert(402685961);
            sparkThirdContext.actions = null;
            sparkThirdContext.disableOpenInSystem = true;
            sparkThirdContext.progressBar = new C13I9();
            04TW.LIZIZ(activity, sparkThirdContext);
        }
    }

    public final void LIZJ(C0287039s c0287039s) {
        if (c0287039s == null) {
            return;
        }
        00fM.X8(c0287039s, new ACListenerS108S0100000_29_I1(this, 235));
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadIconImg, minisIconUrl:");
        sbLIZ.append(this.LJIILJJIL);
        02y4.LIZIZ(sbLIZ);
        String str = this.LJIILJJIL;
        if (str != null) {
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            anonymousClass0961LJIIIIZZ.LJJIFFI(c0287039s);
            anonymousClass0961LJIIIIZZ.LIZLLL("MinisStatusView");
            anonymousClass0961LJIIIIZZ.LJIIJ(new 12Wc(this));
        }
    }

    public final void LIZLLL(int i, boolean z) {
        Function0<Boolean> function0 = this.LJIIIIZZ;
        boolean zBooleanValue = function0 != null ? function0.invoke().booleanValue() : true;
        Function0<C12vF> function02 = this.LJII;
        C12vF c12vFInvoke = function02 != null ? function02.invoke() : null;
        if (zBooleanValue) {
            Function0<SchemaParserData> function03 = this.LJI;
            C1373313Cs.LJIL(z, i, null, function03 != null ? function03.invoke() : null, true);
            return;
        }
        if (c12vFInvoke == null) {
            int i2 = C076403Sb.LIZ;
            06BL.LIZ("minis-MinisStatusView", "tm_loading_page_show suppressed: exact Context unavailable");
        } else {
            if (c12vFInvoke.isActive()) {
                C1373313Cs.LJIL(z, i, c12vFInvoke, null, false);
                return;
            }
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tm_loading_page_show");
            sbLIZ.append(" suppressed: exact Native Game Context unavailable");
            06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ(String str) {
        Activity activity = this.LIZ;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS19S1100000_29_I1(this, str, 8));
        }
    }

    public final void LJFF(String str) {
        Activity activity = this.LIZ;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS19S1100000_29_I1(this, str, 9));
        }
    }

    public final void LJI(String str) {
        Activity activity = this.LIZ;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS19S1100000_29_I1(this, str, 10));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(TuxTextView tuxTextView, int i) {
        SchemaParserData schemaParserDataInvoke;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        Function0<Boolean> function0 = this.LJIIIIZZ;
        String str = null;
        if (function0 != null ? function0.invoke().booleanValue() : true) {
            schemaParserDataInvoke = 0IWO.LJII;
        } else {
            Function0<SchemaParserData> function02 = this.LJI;
            schemaParserDataInvoke = function02 != null ? function02.invoke() : null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showDebugMsg, monitorCode:");
        sbLIZ.append(i);
        sbLIZ.append(", minisStage: ");
        sbLIZ.append(schemaParserDataInvoke != null ? schemaParserDataInvoke.minisStage : null);
        02y4.LIZIZ(sbLIZ);
        if ((schemaParserDataInvoke != null ? schemaParserDataInvoke.minisStage : null) != C12x0.MINIS_STAGE_DEBUG) {
            if (tuxTextView != 0) {
                tuxTextView.setGravity(3);
                tuxTextView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        MinisViewModel minisViewModel = this.LIZIZ;
        if (minisViewModel != null && (singleLiveEvent = minisViewModel.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null) {
            str = minisMetaResp.clientKey;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ErrorCode:");
        sbLIZ2.append(i);
        sbLIZ2.append("\nClientKey:");
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (tuxTextView != 0) {
            tuxTextView.setGravity(3);
            tuxTextView.setText(strLIZIZ);
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void LJIIIIZZ() {
        01de r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r1 = this.LJIIIZ;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
        this.LJIIIZ = null;
    }
}
