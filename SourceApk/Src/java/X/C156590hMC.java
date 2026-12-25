package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.subscribe.model.BannerBackground;
import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0hMC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156590hMC {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(float f, final SubLiveBanner subLiveBanner, final C165120hZx c165120hZx, 0354 r8, final 030i r9, LiveIconView liveIconView, Function0<Unit> function0, final Function0<Unit> function02) {
        String str;
        BannerBackground bannerBackground;
        String str2;
        BannerBackground bannerBackground2;
        ImageModel imageModel;
        List<String> listLIZ;
        String str3;
        BannerBackground bannerBackground3;
        String str4;
        ImageModel imageModel2;
        List<String> listLIZ2;
        List<String> listLIZ3;
        if (subLiveBanner == null) {
            return;
        }
        ImageModel imageModel3 = subLiveBanner.image;
        if ((imageModel3 == null || (listLIZ3 = C0LBG.LIZ(imageModel3)) == null || !(listLIZ3.isEmpty() ^ true)) ? false : true) {
            BannerBackground bannerBackground4 = subLiveBanner.bannerBackground;
            if (bannerBackground4 == null || (str3 = bannerBackground4.leftBackgroundColor) == null || str3.length() == 0 || (bannerBackground3 = subLiveBanner.bannerBackground) == null || (str4 = bannerBackground3.leftBackgroundColor) == null || str4.length() == 0 || (imageModel2 = subLiveBanner.image) == null || (listLIZ2 = C0LBG.LIZ(imageModel2)) == null || listLIZ2.isEmpty()) {
                return;
            }
        } else {
            BannerBackground bannerBackground5 = subLiveBanner.bannerBackground;
            if (bannerBackground5 == null || (str = bannerBackground5.leftBackgroundColor) == null || str.length() == 0 || (bannerBackground = subLiveBanner.bannerBackground) == null || (str2 = bannerBackground.leftBackgroundColor) == null || str2.length() == 0 || (bannerBackground2 = subLiveBanner.bannerBackground) == null || (imageModel = bannerBackground2.backgroundImage) == null || (listLIZ = C0LBG.LIZ(imageModel)) == null || listLIZ.isEmpty()) {
                return;
            }
        }
        function0.invoke();
        if (c165120hZx != 0) {
            C30430H7a.LLI(c165120hZx);
        }
        0Iu5.LIZ().LJIILL(subLiveBanner.image).LJJ(r8);
        int iLIZIZ = (int) 050n.LIZIZ(f);
        if (050n.LJJ()) {
            if (r8 != null) {
                r8.LIZJ(iLIZIZ, iLIZIZ, 0, 0);
            }
        } else if (r8 != null) {
            r8.LIZJ(0, 0, iLIZIZ, iLIZIZ);
        }
        if (subLiveBanner.title.length() == 0) {
            if (r9 != null) {
                00fM.LLJJIJIL(r9, 8);
            }
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
            }
        } else if (r9 != null) {
            r9.setText(subLiveBanner.title);
        }
        try {
            String strLIZLLL = subLiveBanner.textColor;
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            if (strLIZLLL.length() == 9) {
                strLIZLLL = C139670guu.LIZLLL(strLIZLLL);
            }
            int iLIZJ = C139670guu.LIZJ(strLIZLLL);
            if (r9 != null) {
                r9.setTextColor(iLIZJ);
            }
            if (liveIconView != null) {
                liveIconView.setIconTint(iLIZJ);
            }
        } catch (Exception unused) {
        }
        if (r9 != null) {
            final int currentTextColor = r9.getCurrentTextColor();
            HandlerHook.viewPost(r9, new Runnable() { // from class: X.0hMD
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BindSubFestBannerKt@456f.adjustFontSizeForTitleIfNeeded$1$1");
                    try {
                        r9.invalidate();
                        if (r9.getLineCount() > 1) {
                            0SBG.LJFF(r9, 8, 700);
                            r9.setTextColor(currentTextColor);
                            r9.setMaxLines(1);
                            r9.setEllipsize(TextUtils.TruncateAt.END);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BindSubFestBannerKt@456f.adjustFontSizeForTitleIfNeeded$1$1");
                    }
                    02xm.LIZIZ("BindSubFestBannerKt@456f.adjustFontSizeForTitleIfNeeded$1$1");
                }
            });
        }
        if (c165120hZx != 0) {
            00fM.LJLLILLLL(0, c165120hZx);
        }
        EnumC156480hM1 enumC156480hM1 = EnumC156480hM1.HOST_SUBSCRIPTION_PANEL;
        String str5 = subLiveBanner.activityName;
        String strValueOf = String.valueOf(subLiveBanner.id);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_campaign_container_show");
        c28860H0zLIZ.LJJIIZ(enumC156480hM1.getValue(), "event_page");
        c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ.LJJIIZ(str5, "activity_name");
        if (strValueOf != null) {
            c28860H0zLIZ.LJJIIZ(strValueOf, "banner_id");
        }
        c28860H0zLIZ.LIZ();
        if (c165120hZx != 0) {
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0hMB
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    17EY r6 = 17EY.LIZ;
                    Context context = c165120hZx.getContext();
                    SubLiveBanner subLiveBanner2 = subLiveBanner;
                    String str6 = subLiveBanner2.schemaUrl;
                    Pair[] pairArr = new Pair[1];
                    pairArr[0] = new Pair("hide_nav_bar", subLiveBanner2.hideNavigationBar ? "1" : "0");
                    HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                    r6.getClass();
                    17EY.LJFF(context, str6, mapLJIIIZ);
                    function02.invoke();
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c165120hZx);
            }
            c165120hZx.setOnClickListener(aVar);
            c165120hZx.setBackground(subLiveBanner.bannerBackground);
        }
    }
}
