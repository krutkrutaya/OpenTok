package X;

import Y.ADListenerS420S0100000_28_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.takeout.PoiTakeoutEduPopSettings;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import org.json.JSONObject;

@0Cvs("poi_detail_takeout_intro_pop")
/* renamed from: X.11qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368311qr extends 0CJU<DialogFragment> {
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(266));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(232));
    public final 038G LLJJIJI;
    public final FragmentManager LLJJIJIIJIL;
    public final C11PG LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final JSONObject LLJJJJ;

    public C1368311qr(038G r1, FragmentManager fragmentManager, C11PF c11pf, String str, int i, JSONObject jSONObject) {
        super(r1);
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = c11pf;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = jSONObject;
    }

    public final Object LJII(06oi r11) {
        String str;
        CharSequence charSequence;
        CharSequence charSequence2;
        C12W8 c12w8 = new C12W8();
        Context context = r11.LIZ;
        c12w8.LIZ = 09hP.LJIJ(r11.LIZ, new BitmapDrawable(context.getResources(), Bitmap.createScaledBitmap(BitmapFactory.decodeResource(context.getResources(), this.LLJJJIL), LLJJJJJIL, LLJJJJLIIL, false)));
        c12w8.LIZLLL = 2;
        PoiTakeoutEduPopSettings.LIZ.getClass();
        String str2 = PoiTakeoutEduPopSettings.LIZ().title;
        CharSequence charSequence3 = "";
        if (str2 == null) {
            str2 = "";
        }
        c12w8.LJ = str2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String str3 = PoiTakeoutEduPopSettings.LIZ().subTitle;
        if (str3 == null) {
            str3 = "";
        }
        SpannableString spannableString = new SpannableString(str3);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, r11.LIZ);
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(101, false), 0, spannableString.length(), 33);
        } catch (Throwable unused2) {
        }
        PoiTakeoutEduPopSettings.LIZ.getClass();
        PoiTakeoutEduPopSettings.HighlightWord highlightWord = PoiTakeoutEduPopSettings.LIZ().highlightWord;
        if (highlightWord == null || (str = highlightWord.name) == null) {
            str = "";
        }
        SpannableString spannableString2 = new SpannableString(str);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r11.LIZ);
        try {
            spannableString2.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), 0, spannableString2.length(), 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableString2.setSpan(new 0BD5(102, false), 0, spannableString2.length(), 33);
        } catch (Throwable unused4) {
        }
        int iLJJJJI = c0.LJJJJI(spannableString.toString(), "{s_uiGuidance}", 0, false, 6);
        if (iLJJJJI != -1) {
            spannableStringBuilder.append((CharSequence) spannableString);
            spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 14, (CharSequence) spannableString2);
        }
        c12w8.LIZJ(spannableStringBuilder);
        c12w8.LJIILLIIL = true;
        PoiTakeoutEduPopSettings.LIZ.getClass();
        PoiTakeoutEduPopSettings.CtaBtn ctaBtn = PoiTakeoutEduPopSettings.LIZ().btnRight;
        if (ctaBtn == null || (charSequence = ctaBtn.cta) == null) {
            charSequence = "";
        }
        c12w8.LJI(charSequence, new AwS369S0200000_28_I1(this, r11, 214));
        PoiTakeoutEduPopSettings.CtaBtn ctaBtn2 = PoiTakeoutEduPopSettings.LIZ().btnLeft;
        if (ctaBtn2 != null && (charSequence2 = ctaBtn2.cta) != null) {
            charSequence3 = charSequence2;
        }
        c12w8.LJII(charSequence3, new AwS549S0100000_28_I1(this, 783));
        TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(this, 1);
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.11qy
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.LJIIL("close");
            }
        };
        tuxSheet.show(this.LLJJIJIIJIL, "poi_detail_takeout_intro_pop");
        LJIIL("show");
        return tuxSheet;
    }

    public final void LJIIL(String str) {
        JSONObject jSONObject = this.LLJJJJ;
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("poi_id");
            String strOptString2 = jSONObject.optString("collect_info");
            String strOptString3 = jSONObject.optString("initial_poi_enter_from");
            String strOptString4 = jSONObject.optString("initial_poi_enter_method");
            String strOptString5 = jSONObject.optString("initial_poi_from_group_id");
            String strOptString6 = jSONObject.optString("initial_poi_id");
            String strOptString7 = jSONObject.optString("poi_detail_enter_from");
            String strOptString8 = jSONObject.optString("poi_detail_enter_method");
            String strOptString9 = jSONObject.optString("ttoclid");
            String strOptString10 = jSONObject.optString("partner_name");
            063X r2 = new 063X();
            063z r15 = 063x.LIZ;
            r2.LJI("enter_from", "poi_detail", r15);
            r2.LJI("enter_method", "place_order", r15);
            09hP.LJJIII(r2, "poi_id", strOptString);
            09hP.LJJIII(r2, "poi_detail_enter_from", strOptString7);
            09hP.LJJIII(r2, "poi_detail_enter_method", strOptString8);
            09hP.LJJIII(r2, "initial_poi_enter_from", strOptString3);
            09hP.LJJIII(r2, "initial_poi_enter_method", strOptString4);
            09hP.LJJIII(r2, "initial_poi_from_group_id", strOptString5);
            09hP.LJJIII(r2, "initial_poi_id", strOptString6);
            09hP.LJJIII(r2, "ttoclid", strOptString9);
            09hP.LJJIII(r2, "partner_name", strOptString10);
            09hP.LJJIII(r2, "action_type", str);
            09hP.LIZJ(r2, strOptString2);
            047M.LJIIZILJ("track_order_popup", r2.LIZ);
        }
    }

    public final int getPriority() {
        return 40;
    }
}
