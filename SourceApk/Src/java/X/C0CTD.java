package X;

import X.07R7;
import X.C0CTD;
import X.C751802xm;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.ui.VideoDownloadStatusBar$Companion$mHandler$1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.0CTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CTD extends RelativeLayout {
    public static final ArrayList<07R7> LLJL = new ArrayList<>();
    public static final VideoDownloadStatusBar$Companion$mHandler$1 LLJLIL;
    public static int LLJLILLLLZIIL;
    public RelativeLayout LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 07R7 LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.ui.VideoDownloadStatusBar$Companion$mHandler$1] */
    static {
        final Looper mainLooper = Looper.getMainLooper();
        LLJLIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.feed.ui.VideoDownloadStatusBar$Companion$mHandler$1
            public final void handleMessage(Message message) {
                C751802xm.LIZ("VideoDownloadStatusBar$Companion@1b08.mHandler$1");
                Iterator<07R7> it = C0CTD.LLJL.iterator();
                while (it.hasNext()) {
                    it.next().LLJZIJLIL();
                }
                C751802xm.LIZIZ("VideoDownloadStatusBar$Companion@1b08.mHandler$1");
            }
        };
    }

    public C0CTD(Context context, AttributeSet attributeSet) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, attributeSet);
        C302701Hz.LIZIZ(getContext(), 2131560718, this, true, -1);
        setDownloadProgressViewRoot((RelativeLayout) findViewById(2131390408));
        C128000fM.V7(getDownloadProgressViewRoot(), 0IGH.LL);
        setDownloadSuccessImageView((TuxIconView) findViewById(2131370774));
        setDownloadSuccessTextView((TuxTextView) findViewById(2131370775));
        setDownloadVideoRetryView((TuxTextView) findViewById(2131370767));
        setDownloadProgressView((TuxTextView) findViewById(2131370763));
        setDownloadingStatusTextView((TuxTextView) findViewById(2131370779));
        if (0IDS.LIZ()) {
            getDownloadingStatusTextView().setText(getContext().getResources().getText(2131825417));
        }
        setDownloadFailedTextView((TuxTextView) findViewById(2131370748));
        setDownloadVideoCancelView((TuxTextView) findViewById(2131370745));
        setVideoDownloadFailTextSpan(null);
        C128000fM.q9(getDownloadVideoCancelView(), new 0IGc(this));
        LIZJ();
        if (03og.LIZ()) {
            for (View view : 0304.LJIIJJI(new Object[]{getDownloadSuccessImageView(), getDownloadSuccessTextView(), getDownloadProgressView(), getDownloadingStatusTextView(), getDownloadFailedTextView(), getDownloadVideoCancelView()})) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMargins(marginLayoutParams.leftMargin, iLIZJ, marginLayoutParams.rightMargin, iLIZJ);
                }
            }
        }
        05hL.LIZ(getDownloadProgressViewRoot(), (05Yp) 05Lu.LLZLI.getValue());
    }

    public static void LIZ(C0CTD c0ctd, boolean z, 1Lfb r7, int i) {
        if ((i & 2) != 0) {
            r7 = null;
        }
        int i2 = i & 8;
        C128000fM.LLLLLZIL(c0ctd.getDownloadProgressView(), 8);
        C128000fM.LLLLLZIL(c0ctd.getDownloadingStatusTextView(), 8);
        C128000fM.LLLLLLL(c0ctd.getDownloadSuccessImageView(), 8);
        C128000fM.LLLLLZIL(c0ctd.getDownloadSuccessTextView(), 8);
        c0ctd.LJI(0, 04Ct.LIZJ(C98910CbH.LIZ() ? 2131099936 : C98910CbH.LIZIZ() ? 2131099937 : 2131099770, c0ctd.getContext()), 0UjN.TYPE_FEED);
        c0ctd.getDownloadFailedTextView().setWidth(060E.LJIIJ(c0ctd.getContext()) - ((int) 060E.LIZJ(77.0f, c0ctd.getContext())));
        C128000fM.LLLLLZIL(c0ctd.getDownloadFailedTextView(), 0);
        C128000fM.LLLLLZIL(c0ctd.getDownloadVideoCancelView(), 0);
        c0ctd.getDownloadFailedTextView().requestLayout();
        c0ctd.getDownloadProgressViewRoot().requestLayout();
        if (z) {
            c0ctd.setPhotoDownloadFailTextSpan(r7);
        } else {
            c0ctd.setVideoDownloadFailTextSpan(r7);
        }
        c0ctd.LIZJ();
        BPEAHandler bPEAHandler = LLJLIL;
        if (!bPEAHandler.hasMessages(2)) {
            C128000fM.LJLI(2, 20000L, bPEAHandler);
        }
        c0ctd.LLJJL = z;
        c0ctd.LLJJLIIIJLLLLLLLZ = 0;
    }

    public static void LIZIZ(C0CTD c0ctd, boolean z, int i, 1Lfb r8, int i2) {
        if ((i2 & 4) != 0) {
            r8 = null;
        }
        0UjN r1 = (i2 & 8) != 0 ? 0UjN.DEFAULT : null;
        C128000fM.LLLLLZIL(c0ctd.getDownloadProgressView(), 8);
        C128000fM.LLLLLZIL(c0ctd.getDownloadingStatusTextView(), 8);
        C128000fM.LLLLLZIL(c0ctd.getDownloadVideoCancelView(), 8);
        C128000fM.LLLLLZIL(c0ctd.getDownloadFailedTextView(), 8);
        if (r1 != 0UjN.TYPE_PROFILE_PAGE) {
            c0ctd.LJI(0, Integer.valueOf(05o5.LIZ(2131100616, c0ctd.getContext())), 0UjN.TYPE_FEED);
            c0ctd.getDownloadProgressViewRoot().setBackgroundColor(05o5.LIZ(2131100616, c0ctd.getContext()));
        }
        C128000fM.LLLLLLL(c0ctd.getDownloadSuccessImageView(), 0);
        C128000fM.LLLLLZIL(c0ctd.getDownloadSuccessTextView(), 0);
        if (0IDS.LIZ()) {
            c0ctd.getDownloadSuccessTextView().setText(c0ctd.getContext().getString(2131825416));
        } else if (z) {
            c0ctd.getDownloadSuccessTextView().setText(c0ctd.getContext().getResources().getQuantityText(2131756273, i));
        } else {
            c0ctd.getDownloadSuccessTextView().setText(c0ctd.getContext().getResources().getString(2131836798));
        }
        if (0Hwv.LIZIZ().LIZIZ(r8 != null ? 1Lfb.LIZLLL : null)) {
            if (0IDS.LIZ()) {
                c0ctd.getDownloadSuccessTextView().setText(c0ctd.getContext().getString(2131825416));
            } else {
                c0ctd.getDownloadSuccessTextView().setText(c0ctd.getContext().getString(2131841160));
            }
        }
        c0ctd.getDownloadProgressViewRoot().requestLayout();
        c0ctd.LIZJ();
        BPEAHandler bPEAHandler = LLJLIL;
        if (!bPEAHandler.hasMessages(1)) {
            C128000fM.LJLI(1, 3000L, bPEAHandler);
        }
        c0ctd.LLJJL = z;
        c0ctd.LLJJLIIIJLLLLLLLZ = i;
    }

    public static void LJ() {
        BPEAHandler bPEAHandler = LLJLIL;
        if (bPEAHandler.hasMessages(1)) {
            bPEAHandler.removeMessages(1);
        }
        if (bPEAHandler.hasMessages(2)) {
            bPEAHandler.removeMessages(2);
        }
    }

    private final void setPhotoDownloadFailTextSpan(1Lfb r9) {
        String string;
        String string2 = 0Hwv.LIZIZ().LIZIZ(r9 != null ? 1Lfb.LIZLLL : null) ? getContext().getString(2131841159) : 0IDS.LIZ() ? "" : getContext().getString(2131864698);
        if (0Hwv.LIZIZ().LIZIZ(r9 != null ? 1Lfb.LIZLLL : null)) {
            string = getContext().getString(2131841158) + ' ';
        } else if (0IDS.LIZ()) {
            StringBuilder sb = new StringBuilder();
            sb.append((Object) getContext().getResources().getQuantityText(2131755085, 2));
            sb.append(' ');
            string = sb.toString();
        } else {
            string = getContext().getString(2131864702) + ' ';
        }
        SpannableString spannableString = new SpannableString(string2 + ' ' + string);
        try {
            spannableString.setSpan(new 1LrJ(this), c0.LJJJJI(spannableString, string, 0, false, 6), (c0.LJJJJI(spannableString, string, 0, false, 6) + string.length()) - 1, 17);
        } catch (Throwable unused) {
        }
        getDownloadFailedTextView().setMovementMethod(LinkMovementMethod.getInstance());
        getDownloadFailedTextView().setText(spannableString);
    }

    private final void setVideoDownloadFailTextSpan(1Lfb r7) {
        String str;
        String string = 0Hwv.LIZIZ().LIZIZ(r7 != null ? 1Lfb.LIZLLL : null) ? getContext().getString(2131841159) : 0IDS.LIZ() ? "" : getContext().getString(2131836793);
        if (0Hwv.LIZIZ().LIZIZ(r7 != null ? 1Lfb.LIZLLL : null)) {
            str = getContext().getString(2131841158) + ' ';
        } else if (0IDS.LIZ()) {
            str = getContext().getString(2131825412) + ' ';
        } else {
            str = getContext().getString(2131836792) + ' ';
        }
        SpannableString spannableString = new SpannableString(string + str);
        try {
            spannableString.setSpan(new 0IGa(this), c0.LJJJJI(spannableString, str, 0, false, 6), (c0.LJJJJI(spannableString, str, 0, false, 6) + str.length()) - 1, 17);
        } catch (Throwable unused) {
        }
        getDownloadFailedTextView().setMovementMethod(LinkMovementMethod.getInstance());
        getDownloadFailedTextView().setText(spannableString);
    }

    public final void LIZJ() {
        getDownloadProgressView().setText(LIZLLL(0));
    }

    public final CharSequence LIZLLL(int i) {
        I18nServiceApi i18nServiceApi;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ2;
        boolean z = false;
        I18nServiceApi i18nServiceApi2 = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi2 != null && (i18nManagerServiceApiLIZ2 = i18nServiceApi2.LIZ()) != null && i18nManagerServiceApiLIZ2.LJJIFFI(030C.LIZ(), "ar")) {
            z = true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        if (z) {
            sbLIZ.append('%');
            sbLIZ.append(i);
        } else {
            sbLIZ.append(i);
            sbLIZ.append('%');
        }
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (!06J4.LIZ(3)) {
            return strLIZIZ;
        }
        05gu.LIZ.getClass();
        if (!05gu.LIZJ) {
            return strLIZIZ;
        }
        try {
            i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        } catch (Exception unused) {
        }
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(C128000fM.M3(getContext()))) == null) {
            return strLIZIZ;
        }
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Double.valueOf(i / 100.0d), new 08xw(08y7.PERCENT, (08y8) null, (08yg) null, 14), strLJIIIIZZ, 0, (Boolean) null, 16);
        return charSequenceLIZIZ != null ? charSequenceLIZIZ : strLIZIZ;
    }

    public final void LJFF() {
        09Yp.LJIILJJIL = true;
        LJ();
        LIZJ();
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = 0;
        LLJLILLLLZIIL = 0;
        C128000fM.LLLLLLL(getDownloadSuccessImageView(), 8);
        C128000fM.LLLLLZIL(getDownloadSuccessTextView(), 8);
        C128000fM.LLLLLZIL(getDownloadFailedTextView(), 8);
        C128000fM.LLLLLZIL(getDownloadVideoRetryView(), 8);
        LJI(0, 04Ct.LIZJ(C98910CbH.LIZ() ? 2131099936 : C98910CbH.LIZIZ() ? 2131099937 : 2131099770, getContext()), 0UjN.TYPE_FEED);
        C128000fM.LLLLLZIL(getDownloadProgressView(), 0);
        C128000fM.LLLLLZIL(getDownloadVideoCancelView(), 0);
        C128000fM.LLLLLZIL(getDownloadingStatusTextView(), 0);
        getDownloadProgressViewRoot().requestLayout();
    }

    public void LJI(int i, Integer num, 0UjN r5) {
        if (this.LL != null) {
            C128000fM.LLIIJI(getDownloadProgressViewRoot(), i);
            if (r5 == 0UjN.TYPE_PROFILE_PAGE || num == null) {
                return;
            }
            num.intValue();
            getDownloadProgressViewRoot().setBackgroundColor(num.intValue());
        }
    }

    public final void LJIIIIZZ(int i) {
        if (09Yp.LIZLLL) {
            return;
        }
        C128000fM.LLLLLLL(getDownloadSuccessImageView(), 8);
        C128000fM.LLLLLZIL(getDownloadSuccessTextView(), 8);
        C128000fM.LLLLLZIL(getDownloadFailedTextView(), 8);
        C128000fM.LLLLLZIL(getDownloadingStatusTextView(), 0);
        LJI(0, 04Ct.LIZJ(C98910CbH.LIZ() ? 2131099936 : C98910CbH.LIZIZ() ? 2131099937 : 2131099770, getContext()), 0UjN.TYPE_FEED);
        C128000fM.LLLLLZIL(getDownloadProgressView(), 0);
        C128000fM.LLLLLZIL(getDownloadVideoCancelView(), 0);
        getDownloadProgressView().setText(LIZLLL(i));
        LLJLILLLLZIIL = i;
    }

    public final TuxTextView getDownloadFailedTextView() {
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getDownloadProgressView() {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final RelativeLayout getDownloadProgressViewRoot() {
        RelativeLayout relativeLayout = this.LL;
        if (relativeLayout != null) {
            return relativeLayout;
        }
        return null;
    }

    public final TuxIconView getDownloadSuccessImageView() {
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final TuxTextView getDownloadSuccessTextView() {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getDownloadVideoCancelView() {
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getDownloadVideoRetryView() {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getDownloadingStatusTextView() {
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final boolean getIsDownloadingPhoto() {
        return this.LLJJL;
    }

    public final int getSuccessDownloadMediaNumber() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 07R7 getVideoDownloadClickListener() {
        return this.LLJJJJLIIL;
    }

    public final void setDownloadFailedTextView(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setDownloadProgressView(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setDownloadProgressViewRoot(RelativeLayout relativeLayout) {
        this.LL = relativeLayout;
    }

    public final void setDownloadSuccessImageView(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setDownloadSuccessTextView(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setDownloadVideoCancelView(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setDownloadVideoRetryView(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setDownloadingStatusTextView(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setVideoDownloadClickListener(07R7 r1) {
        this.LLJJJJLIIL = r1;
    }
}
