package X;

import Y.ACListenerS88S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.AfS117S0200000_29_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LiveData;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.BACouponApi;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.CouponRedeemedStateVM;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1568513vi extends FrameLayout {
    public final CouponInfo LL;
    public final Aweme LLJJIJI;
    public final User LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public RadiusLayout LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public C031L LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;

    public C1568513vi(Context context, CouponInfo couponInfo, Aweme aweme, User user) {
        CouponRedeemedStateVM couponVM;
        LiveData liveData;
        super(context, null, 0);
        this.LL = couponInfo;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = user;
        this.LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(context, 1134));
        this.LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1135));
        00fM.we(2131561019, 00fM.gf(context), this);
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 != null && (couponVM = getCouponVM()) != null && (liveData = (LiveData) couponVM.LL.getValue()) != null) {
            liveData.observe(r3, new AObserverS195S0100000_29_I1(this, 131));
        }
        LIZ(couponInfo.getRedeemed());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.widget.TextView, java.lang.Object] */
    private final void setBottom(boolean z) {
        String nickname;
        String strLJFF = C296007So.LJFF(2131830635);
        User user = this.LLJJIJIIJIL;
        if (user == null || (nickname = user.getNickname()) == null) {
            nickname = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        getCouponTermsFromXml().setText(w.LJJII(strLJFF, "{username}", nickname, false));
        ?? couponButtonFromXml = getCouponButtonFromXml();
        00fM.LLLLLILLIL((C031L) couponButtonFromXml, z ? 8 : 0);
        if (((Boolean) getHaveLink().getFirst()).booleanValue()) {
            couponButtonFromXml.setText(C296007So.LJFF(2131830636));
            00fM.d9((C031L) couponButtonFromXml, new ACListenerS88S0200000_29_I1(this, couponButtonFromXml, 89));
        } else {
            couponButtonFromXml.setText(C296007So.LJFF(2131864424));
            00fM.d9((C031L) couponButtonFromXml, new ACListenerS88S0200000_29_I1(this, couponButtonFromXml, 90));
        }
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    private final void setCouponUI(boolean z) {
        RadiusLayout couponContainerFromXml = getCouponContainerFromXml();
        Context context = getContext();
        couponContainerFromXml.setBackground(z ? 04Ct.LJ(2131099686, context) : 04Ct.LJ(2131100609, context));
        Matrix matrix = new Matrix();
        matrix.postRotate(35.0f);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(132));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(132));
        r2.LIZ = 2130775172;
        r2.LJ = Integer.valueOf(z ? 2131099670 : 2131100609);
        Bitmap bitmapLIZIZ = 0cBL.LIZIZ(r2.LIZ(getContext()));
        getCouponTiktokLogoFromXml().setImageBitmap(Bitmap.createBitmap(bitmapLIZIZ, 0, 0, bitmapLIZIZ.getWidth(), bitmapLIZIZ.getHeight(), matrix, true));
        AppCompatTextView couponCodeFromXml = getCouponCodeFromXml();
        CharSequence couponCode = this.LL.getCouponCode();
        if (couponCode == null) {
            couponCode = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        couponCodeFromXml.setText(couponCode);
        String receivedId = this.LL.getReceivedId();
        if (receivedId == null || receivedId.length() == 0 || ((Boolean) getHaveLink().getFirst()).booleanValue()) {
            00fM.LLLLLZIL(getCouponIdFromXml(), 8);
        } else {
            ?? couponIdFromXml = getCouponIdFromXml();
            00fM.LLLLLZIL((TuxTextView) couponIdFromXml, 0);
            couponIdFromXml.setText(w.LJJII(C296007So.LJFF(2131864417), "{number}", receivedId, false));
        }
        Long expireTime = this.LL.getExpireTime();
        if (expireTime == null || !0Adm.LIZIZ(Long.valueOf(expireTime.longValue()))) {
            00fM.LLLLLZIL(getCouponPeriodOfValidityFromXml(), 8);
        } else {
            long jLongValue = expireTime.longValue();
            ?? couponPeriodOfValidityFromXml = getCouponPeriodOfValidityFromXml();
            00fM.LLLLLZIL((TuxTextView) couponPeriodOfValidityFromXml, couponPeriodOfValidityFromXml.getVisibility());
            String strLJFF = C296007So.LJFF(2131830631);
            BDDateFormat bDDateFormat = new BDDateFormat("LLL");
            long j = 1000;
            if (TextUtils.equals(new BDDateFormat("LT").LIZIZ(jLongValue * j, Locale.getDefault()), "00:00")) {
                jLongValue--;
            }
            couponPeriodOfValidityFromXml.setText(w.LJJII(strLJFF, "{{date}}", bDDateFormat.LIZIZ(jLongValue * j, Locale.getDefault()), false));
        }
        String description = this.LL.getDescription();
        if (description == null || description.length() <= 0) {
            00fM.LLLLLZIL(getCouponDecFromXml(), 8);
        } else {
            ?? couponDecFromXml = getCouponDecFromXml();
            00fM.LLLLLZIL((TuxTextView) couponDecFromXml, 0);
            couponDecFromXml.setText(description);
        }
        if (getCouponPeriodOfValidityFromXml().getVisibility() == 8 && getCouponDecFromXml().getVisibility() == 8) {
            00fM.LJLLILLLL(8, getBoundarySpaceFromXml());
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    private final void setTitle(boolean z) {
        getTitleFromXml().setText(z ? C296007So.LJFF(2131864428) : ((Boolean) getHaveLink().getFirst()).booleanValue() ? 0Adm.LIZ(this.LL.getDiscountRate()) ? w.LJJII(C296007So.LJFF(2131864432), "{number}", String.valueOf(this.LL.getDiscountRate()), false) : C296007So.LJFF(2131864433) : 0Adm.LIZ(this.LL.getDiscountRate()) ? w.LJJII(C296007So.LJFF(2131864430), "{number}", String.valueOf(this.LL.getDiscountRate()), false) : C296007So.LJFF(2131864431));
        ?? subtitleFromXml = getSubtitleFromXml();
        00fM.LLLLLZIL((TuxTextView) subtitleFromXml, (((Boolean) getHaveLink().getFirst()).booleanValue() || z) ? 8 : 0);
        subtitleFromXml.setText(((Boolean) getHaveLink().getFirst()).booleanValue() ? _UrlKt.FRAGMENT_ENCODE_SET : C296007So.LJFF(2131864429));
    }

    public final void LIZ(boolean z) {
        setTitle(z);
        setCouponUI(z);
        setBottom(z);
    }

    public final void LIZIZ() {
        String string;
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(getContext());
        anonymousClass0372.LJJLIIIJLLLLLLLZ(2131837970);
        anonymousClass0372.LJJLIIIJLJLI(true);
        00fM.F4(anonymousClass0372);
        BACouponApi.LIZ.getClass();
        BACouponApi bACouponApiLIZ = C1568413vh.LIZ();
        Long couponId = this.LL.getCouponId();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (couponId == null || (string = couponId.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String receivedId = this.LL.getReceivedId();
        if (receivedId != null) {
            str = receivedId;
        }
        bACouponApiLIZ.LIZ(string, str).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS117S0200000_29_I1(this, anonymousClass0372, 42), new AfS117S0200000_29_I1(this, anonymousClass0372, 43));
    }

    public final View getBoundarySpaceFromXml() {
        View view = this.LLJL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365508);
        this.LLJL = viewFindViewById;
        return viewFindViewById;
    }

    public final C031L getCouponButtonFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369156);
            this.LLJLILLLLZIIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final TuxTextView getCouponCodeFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369157);
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final RadiusLayout getCouponContainerFromXml() {
        RadiusLayout radiusLayoutFindViewById = this.LLJJJIL;
        if (radiusLayoutFindViewById == null) {
            radiusLayoutFindViewById = findViewById(2131369158);
            this.LLJJJIL = radiusLayoutFindViewById;
        }
        return radiusLayoutFindViewById;
    }

    public final TuxTextView getCouponDecFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369167);
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getCouponIdFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369182);
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getCouponPeriodOfValidityFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369190);
            this.LLJJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getCouponTermsFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369200);
            this.LLJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxIconView getCouponTiktokLogoFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369202);
            this.LLJJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final CouponRedeemedStateVM getCouponVM() {
        return (CouponRedeemedStateVM) this.LLJLL.getValue();
    }

    public final Pair<Boolean, String> getHaveLink() {
        return (Pair) this.LLJLLIL.getValue();
    }

    public final TuxTextView getSubtitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131394728);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396725);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setBoundarySpaceFromXml(View view) {
        this.LLJL = view;
    }

    public final void setCouponButtonFromXml(C031L c031l) {
        this.LLJLILLLLZIIL = c031l;
    }

    public final void setCouponCodeFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setCouponContainerFromXml(RadiusLayout radiusLayout) {
        this.LLJJJIL = radiusLayout;
    }

    public final void setCouponDecFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setCouponIdFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setCouponPeriodOfValidityFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setCouponTermsFromXml(TuxTextView tuxTextView) {
        this.LLJLIL = tuxTextView;
    }

    public final void setCouponTiktokLogoFromXml(TuxIconView tuxIconView) {
        this.LLJJJJ = tuxIconView;
    }

    public final void setSubtitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
