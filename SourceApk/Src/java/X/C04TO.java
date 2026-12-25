package X;

import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.third.container.SparkThirdActivity;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TO implements C04TM {
    public Boolean LIZ;

    @Override // X.C04TM
    public final 0OhA LIZ() {
        return new 0OhA();
    }

    @Override // X.C04TM
    public final C1QXY LIZIZ() {
        return new C1QXY();
    }

    @Override // X.C04TM
    public final 0OhC LIZJ() {
        return new 0OhC();
    }

    @Override // X.C04TM
    public final C250801QXo LIZLLL() {
        return new C250801QXo();
    }

    @Override // X.C04TM
    public final String LJ(String str) {
        Locale localeLJIIJJI;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        0CUz appInfo = iSparkHostApi != null ? iSparkHostApi.getAppInfo() : null;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIIJJI = i18nManagerServiceApiLIZ.LJIIJJI(03f8.LIZIZ.getApplicationContext())) == null) {
            localeLJIIJJI = Locale.getDefault();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(appInfo != null ? " musical_ly_" : "");
        sbLIZ.append(03f8.LIZIZ.LIZLLL());
        sbLIZ.append(" AppName/");
        sbLIZ.append(appInfo != null ? "musical_ly" : "");
        sbLIZ.append(" ByteLocale/");
        sbLIZ.append(localeLJIIJJI.toLanguageTag());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C04TM
    public final 0m4d LJFF() {
        return new 0m4d();
    }

    @Override // X.C04TM
    public final Map<String, String> LJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("referer", "https://www.tiktok.com");
        linkedHashMap.put("x-has-set-referer", "1");
        return linkedHashMap;
    }

    @Override // X.C04TM
    public final void LJII(final 02LM r13, String str) {
        if (this.LIZ == null) {
            this.LIZ = Boolean.valueOf(C249721QTk.LIZ().getBoolean("spark_third_legal_notice", true));
        }
        Boolean bool = this.LIZ;
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.LJI(bool, bool2) || LJIIIZ(str)) {
            return;
        }
        this.LIZ = bool2;
        String string = r13.getString(2131854394);
        String string2 = r13.getString(2131854395);
        int i = 0;
        String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1));
        SpannableString spannableString = new SpannableString(strK4);
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.0d2y
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                C04DR c04dr = C04BQ.LIZJ;
                02LM r2 = r13;
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI("https://support.tiktok.com/en/safety-hc/report-a-problem");
                c04dr.getClass();
                new C04BQ(r2, sparkContext).LIZJ();
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setColor(-16776961);
            }
        };
        int iLJJJJI = c0.LJJJJI(strK4, string2, 0, false, 6);
        try {
            spannableString.setSpan(clickableSpan, iLJJJJI, string2.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        12W8 r2 = new 12W8();
        0t43 r1 = new 0t43();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && iSparkHostApi.LJJLIIIJILLIZJL() != null) {
            i = 2130968663;
        }
        r1.LIZ = i;
        r2.LIZ = r1.LIZ(r13);
        r2.LIZLLL = 1;
        r2.LJ = r13.getString(2131854396);
        r2.LIZJ(spannableString);
        r2.LJIILLIIL = true;
        r2.LJI(r13.getString(2131830431), new C249731QTl());
        0QwJ r12 = r2.LIZIZ();
        0MLp r0 = 0MLp.LL;
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LLJJIJI = r0;
        tuxSheet.show(r13.getSupportFragmentManager(), "SparkThirdLegalNotice");
    }

    @Override // X.C04TM
    public final void LJIIIIZZ(SparkThirdActivity sparkThirdActivity, SparkThirdContext sparkThirdContext, String str) {
        ArrayList arrayList;
        0UF5 r1 = new 0UF5();
        r1.LIZJ(2130973466);
        ((0UF4) r1).LIZ = "Open in browser";
        r1.LIZ(new 0ibN(sparkThirdActivity, str));
        ArrayList arrayList2 = new ArrayList();
        if (!sparkThirdContext.disableOpenInSystem) {
            arrayList2.add(r1);
        }
        List<13Y5> list = sparkThirdContext.actions;
        if (list != null && !list.isEmpty()) {
            List<13Y5> list2 = sparkThirdContext.actions;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (13Y5 r2 : list2) {
                    0UF5 r12 = new 0UF5();
                    r12.LIZJ(r2.LIZIZ);
                    ((0UF4) r12).LIZ = r2.LIZ;
                    r12.LIZ(new 13Y6(r2));
                    arrayList.add(r12);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            arrayList2.addAll(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        0UF1 r22 = new 0UF1();
        0UF5[] r13 = (0UF5[]) arrayList2.toArray(new 0UF5[0]);
        r22.LIZ((0UF5[]) Arrays.copyOf(r13, r13.length));
        r22.LIZJ().show(sparkThirdActivity.getSupportFragmentManager(), "SparkThirdMenu");
    }

    @Override // X.C04TM
    public final boolean LJIIIZ(String str) {
        SparkHostApiImpl sparkHostApiImplLJJLJ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        return !((iSparkHostApi == null || (sparkHostApiImplLJJLJ = iSparkHostApi.LJJLJ()) == null) ? true : sparkHostApiImplLJJLJ.LLJJL(str, 0Cc7.ISOLATED_WEBVIEW));
    }

    @Override // X.C04TM
    public final C250681QXc LJIIJ() {
        return new C250681QXc();
    }
}
