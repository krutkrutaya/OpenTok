package Z;

/**
 * <b>Semantic alias: DownloadQuality</b>
 *
 * Original obfuscated name: Z.
m4
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.NoWhenBranchMatchedException;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.jvm.internal.StringCompanionObject;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class m4 {
    public static final m4 a = new m4();

    public static LinearLayout a(fc fcVar, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        String str4;
        String str5;
        Activity activity = fcVar.a;
        LinearLayout linearLayoutE = fcVar.e();
        linearLayoutE.setPadding(Main.a(16.0f), Main.a(14.0f), Main.a(16.0f), Main.a(14.0f));
        if (z3) {
            str4 = "7iuf4RoBsN+rkfZVCcQ8wGT2pF/xVNKpx+MIAnjqErA=";
            str5 = "dXSsym0uTqIS1c8W";
        } else {
            str4 = "0Gj/WHLfPRWPctqEXPZahA3PfllLyuNMxpwIT6Dyw9E=";
            str5 = "M5ia6NnjvruqNppr";
        }
        linearLayoutE.addView(fcVar.a(z2 ? fcVar.e : fcVar.k, StringFogRuntime.decrypt(str4, str5, "aes")));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        TextView textViewC = fcVar.c(str);
        if (z2) {
            textViewC.setTextColor(fcVar.e);
        }
        textViewC.setMaxLines(1);
        linearLayout2.addView(textViewC);
        if (!StringsKt.isBlank(str2)) {
            TextView textViewA = fcVar.a(14.0f, false, fcVar.i);
            textViewA.setText(str2);
            textViewA.setMaxLines(1);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(Main.a(8.0f));
            Unit unit = Unit.INSTANCE;
            linearLayout2.addView(textViewA, layoutParams);
        }
        linearLayout.addView(linearLayout2);
        if (!StringsKt.isBlank(str3)) {
            TextView textViewA2 = fcVar.a(14.0f, false, fcVar.i);
            textViewA2.setText(str3);
            textViewA2.setMaxLines(1);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = Main.a(5.0f);
            Unit unit2 = Unit.INSTANCE;
            linearLayout.addView(textViewA2, layoutParams2);
        }
        if (!StringsKt.isBlank("")) {
            TextView textViewA3 = fcVar.a(11.0f, false, fcVar.i);
            textViewA3.setText("");
            textViewA3.setMaxLines(1);
            textViewA3.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = Main.a(3.0f);
            Unit unit3 = Unit.INSTANCE;
            linearLayout.addView(textViewA3, layoutParams3);
        }
        linearLayoutE.addView(linearLayout, fc.h());
        if (z2) {
            String strA = k7.a(StringFogRuntime.decrypt("V2xH+plBYJzJpKO3Uf1Am3ru/qyriQdtnpUSDzd2MsB21zzCsl9JS2URh1Dn79gK", "CvkfLu0rgxW2XL5C", "aes"), StringFogRuntime.decrypt("lzF7v/XTyC5wiRvc8nCVbTtFkCrh0eJ+42r4bt76hd8=", "ZqHSfq5nttci70DT", "aes"));
            TextView textViewA4 = fcVar.a(12.0f, false, -1);
            textViewA4.setText(strA);
            textViewA4.setGravity(17);
            textViewA4.setSingleLine(true);
            textViewA4.setPadding(Main.a(12.0f), Main.a(8.0f), Main.a(12.0f), Main.a(8.0f));
            int i = fcVar.e;
            float fA = Main.a(60.0f);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i);
            gradientDrawable.setCornerRadius(fA);
            textViewA4.setBackground(gradientDrawable);
            linearLayoutE.addView(textViewA4);
        }
        if (z) {
            linearLayoutE.addView(fcVar.i());
        }
        return linearLayoutE;
    }

    public static String a(long j) {
        if (j >= 1048576) {
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            String str = String.format(Locale.US, StringFogRuntime.decrypt("JfHcW2U/uz9paPHdnvjlXhIZTlOEWmlIgt2aPDPeHAw=", "lzy4YS6XcRU4kKAi", "aes"), Arrays.copyOf(new Object[]{Float.valueOf(j / 1048576.0f)}, 1));
            StringFogRuntime.decrypt("Thim3P0NuS3trwxCShLVun57Sm0jp+mRIFJssOQpTLo=", "zwIod078iNWcWnV4", "aes");
            return str;
        }
        if (j < 1024) {
            return j + " B";
        }
        StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
        String str2 = String.format(Locale.US, StringFogRuntime.decrypt("K22XZHELEhUsxLT1WruMRPLwhGbck8qm/9eYLxMOC2A=", "a2CYPb01Qv97Q5dA", "aes"), Arrays.copyOf(new Object[]{Float.valueOf(j / 1024.0f)}, 1));
        StringFogRuntime.decrypt("D2PlxhTrZfLrZtBLPK+2YgywoibtljnNIQYbrnGt+xw=", "2mvmJtiOkt30HmaC", "aes");
        return str2;
    }

    public static String a(o3 o3Var) {
        String strA;
        String str = o3Var.p;
        String upperCase = null;
        if (str != null) {
            if (StringsKt.isBlank(str)) {
                str = null;
            }
            if (str != null && (strA = a(str)) != null) {
                return strA;
            }
        }
        String str2 = o3Var.q;
        if (str2 != null) {
            if (StringsKt.isBlank(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                upperCase = str2.toUpperCase(Locale.US);
                StringFogRuntime.decrypt("6Le5bGLoYEJEBj+oPgtBZqDT3nMWoaCMLkHV0pEzAgjDKQAjPMpJEiKlZgXpPI/N", "WSu9q0BMRUQoM5Y7", "aes");
            }
        }
        return upperCase == null ? "" : upperCase;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("+sBdyCKOkbgdXLH3BgTIJXSRRaVhCbeBudq6vnNHO+o=", "OoZaDlKWSrXlLzko", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("jxoErJmkW+Fs4Sl3QQKXfpGIVNOC2qKxNp1TUFkw2OI=", "jxyxVoYfnAENjVrK", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("AfTdY80hzs3NSsNoTV2Z40LSg507p4y9JIPKS6Y1YQk=", "G189sJgFh5juXWlv", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("W+ERS6BuwlYtec/3HaExRYr7L8nPBnUug/iobkMVBPw=", "3mtFABuOO9l1NSwn", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        return com.vapro.vae.stringfog.StringFogRuntime.decrypt("/8INimkO7C4GqJji5V9lyrQm1cS13lgcMzn693Ijxeg=", "ERSbvQVIEnilyAqX", "aes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("GdPFrPkNUeQbmg51mc9A16Hl4jrAiGAgkv2KvgG4n+E=", "rb9iHzrBm1Ez48VZ", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("APqNs3Qsoxc3MG8xBCqsyieyUV5OC2NuOLfQH6xer+8=", "HBdX12n5HLFF4Waf", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("Ex9b4XQBYxid/w0NO/DYoEj1YznkbFdZnjrQ7mn8rqI=", "JtBx3UW9C5Q1DH7b", "aes")) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        return com.vapro.vae.stringfog.StringFogRuntime.decrypt("al6TjDrJf/ghdmAwLCtU5gdrN8JnptvWWDQc8wnnGc0=", "xEYSPuroM2r6f52H", "aes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bc, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("mHqc3sD4clcJcGd5Bkx9wc0KpMG7WhSsFJLia4uVhiM=", "UXhegrl99bqua3hd", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c7, code lost:
    
        return com.vapro.vae.stringfog.StringFogRuntime.decrypt("TCYUMDDHhT7PVParaFxcpO5mj23bccJM/vdQ9nBZBTk=", "1S4m582PeSqxpdzF", "aes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("/u5q+11TSqG4iX6Uud04kUNDr+o449K0/wM7L1Yo/c8=", "mtUuxbpnTLmnMeKD", "aes")) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (r1.equals(com.vapro.vae.stringfog.StringFogRuntime.decrypt("SceStBDM7/hrfWNeY9Ew+R1J/RSpGalCLC0ElqMahbA=", "ASmqKImIiJJlwaSh", "aes")) == false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(java.lang.String r5) {
        /*
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r5.toLowerCase(r0)
            java.lang.String r2 = "NZDoNdEyNm7gKjx5k2bg4W/QjmS7Uwx/VacKYxzO8SIJ6ZaPzEmdF7DsfBuRxRlV"
            java.lang.String r3 = "vsmrRECKMLhDXJua"
            java.lang.String r4 = "aes"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            int r2 = r1.hashCode()
            switch(r2) {
                case 96323: goto Lb0;
                case 96974: goto L99;
                case 3006243: goto L8a;
                case 3148040: goto L7b;
                case 3148041: goto L63;
                case 3199032: goto L54;
                case 3199082: goto L45;
                case 3214780: goto L36;
                case 3356560: goto L27;
                case 355428636: goto L18;
                default: goto L16;
            }
        L16:
            goto Lc8
        L18:
            java.lang.String r2 = "/u5q+11TSqG4iX6Uud04kUNDr+o449K0/wM7L1Yo/c8="
            java.lang.String r3 = "mtUuxbpnTLmnMeKD"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L72
            goto L16
        L27:
            java.lang.String r2 = "SceStBDM7/hrfWNeY9Ew+R1J/RSpGalCLC0ElqMahbA="
            java.lang.String r3 = "ASmqKImIiJJlwaSh"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto Lbf
            goto L16
        L36:
            java.lang.String r2 = "+sBdyCKOkbgdXLH3BgTIJXSRRaVhCbeBudq6vnNHO+o="
            java.lang.String r3 = "OoZaDlKWSrXlLzko"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L72
            goto L16
        L45:
            java.lang.String r2 = "jxoErJmkW+Fs4Sl3QQKXfpGIVNOC2qKxNp1TUFkw2OI="
            java.lang.String r3 = "jxyxVoYfnAENjVrK"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L72
            goto L16
        L54:
            java.lang.String r2 = "AfTdY80hzs3NSsNoTV2Z40LSg507p4y9JIPKS6Y1YQk="
            java.lang.String r3 = "G189sJgFh5juXWlv"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L72
            goto L16
        L63:
            java.lang.String r2 = "W+ERS6BuwlYtec/3HaExRYr7L8nPBnUug/iobkMVBPw="
            java.lang.String r3 = "3mtFABuOO9l1NSwn"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L72
            goto L16
        L72:
            java.lang.String r5 = "/8INimkO7C4GqJji5V9lyrQm1cS13lgcMzn693Ijxeg="
            java.lang.String r0 = "ERSbvQVIEnilyAqX"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r0, r4)
            return r5
        L7b:
            java.lang.String r2 = "GdPFrPkNUeQbmg51mc9A16Hl4jrAiGAgkv2KvgG4n+E="
            java.lang.String r3 = "rb9iHzrBm1Ez48VZ"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto La7
            goto Lc8
        L8a:
            java.lang.String r2 = "APqNs3Qsoxc3MG8xBCqsyieyUV5OC2NuOLfQH6xer+8="
            java.lang.String r3 = "HBdX12n5HLFF4Waf"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto La7
            goto Lc8
        L99:
            java.lang.String r2 = "Ex9b4XQBYxid/w0NO/DYoEj1YznkbFdZnjrQ7mn8rqI="
            java.lang.String r3 = "JtBx3UW9C5Q1DH7b"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 == 0) goto Lc8
        La7:
            java.lang.String r5 = "al6TjDrJf/ghdmAwLCtU5gdrN8JnptvWWDQc8wnnGc0="
            java.lang.String r0 = "xEYSPuroM2r6f52H"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r0, r4)
            return r5
        Lb0:
            java.lang.String r2 = "mHqc3sD4clcJcGd5Bkx9wc0KpMG7WhSsFJLia4uVhiM="
            java.lang.String r3 = "UXhegrl99bqua3hd"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto Lbf
            goto Lc8
        Lbf:
            java.lang.String r5 = "TCYUMDDHhT7PVParaFxcpO5mj23bccJM/vdQ9nBZBTk="
            java.lang.String r0 = "1S4m582PeSqxpdzF"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r0, r4)
            return r5
        Lc8:
            java.lang.String r5 = r5.toUpperCase(r0)
            java.lang.String r0 = "dBtOOv3Fx8VrEJlHR5327DXVhs0uKw80nDDzB4SzPpcHK1IJXnNgq/qevVUFRUQq"
            java.lang.String r1 = "BKUplxTVmPHXQpmK"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m4.a(java.lang.String):java.lang.String");
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!((o3) obj).b()) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            o3 o3Var = (o3) obj2;
            Integer numValueOf = Integer.valueOf(o3Var.l);
            Object arrayList3 = linkedHashMap.get(numValueOf);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList3);
            }
            ((Collection) arrayList3).add(o3Var);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            arrayList.add(new e4((List) entry.getValue(), iIntValue > 0 ? iIntValue + "p" : k7.a(StringFogRuntime.decrypt("91zQNIfB6PaKrvOfbAKl+UNrAiGyKqGamf+rm22utzK6J4fjfktnVSrnnjiRebu6", "CobH1bosoxqqbXgE", "aes"), StringFogRuntime.decrypt("GdqmOo9oVVatqBCEC+jigtVhM0r+8qd6DbJjkpQ9xMKU/8ZDfTKcYXnYc3Qyw26P", "ykghOlmYXYRSnj3M", "aes"))));
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (((o3) obj3).b()) {
                arrayList4.add(obj3);
            }
        }
        if (!arrayList4.isEmpty()) {
            arrayList.add(new e4(arrayList4, k7.a(StringFogRuntime.decrypt("UKKnOr4+IT2pmh+f3K9fRm73Y+UZLPdfedBLf7sBlTU4zB2XZOL+ghLLXzN94PVy", "3IeOFgwQEMxLl4fB", "aes"), StringFogRuntime.decrypt("B8mHeVBtH2kh66dLV4gcYwoPe4hMsK9cgNt3tz7MVWkkiviX9HdnfOsBFydrmzP3", "JmkxrogGFSBC0MLj", "aes"))));
        }
        return arrayList;
    }

    public static final Unit a(LinearLayout linearLayout, Activity activity, m4 m4Var, fc fcVar) {
        linearLayout.removeAllViews();
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        m4Var.getClass();
        linearLayout2.setMinimumHeight(Main.a(64.0f));
        ProgressBar progressBar = new ProgressBar(activity);
        progressBar.setIndeterminate(true);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(fcVar.e));
        linearLayout2.addView(progressBar, new LinearLayout.LayoutParams(Main.a(30.0f), Main.a(30.0f)));
        String strA = k7.a(StringFogRuntime.decrypt("4itGpwo5hbl6fH9bHyGDv2sEUaUsqTTcR9fkbmIVodNfaGrOl8ows9wirk/H68GE", "MXrCCmrxARRDPoDH", "aes"), StringFogRuntime.decrypt("rkAS1JQFKDI+HUZlhX6IHwNtWzMptdcUTxG0FJ+oP8VT2w1N4CqrX9eb/XAA7PNA", "AYLhWt7ObOMBcqXV", "aes"));
        TextView textViewA = fcVar.a(14.0f, false, fcVar.i);
        textViewA.setLineSpacing(Main.a(2.0f), 1.0f);
        textViewA.setText(strA);
        textViewA.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = Main.a(8.0f);
        Unit unit = Unit.INSTANCE;
        linearLayout2.addView(textViewA, layoutParams);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return unit;
    }

    public static final Unit a(LinearLayout linearLayout, Ref.ObjectRef objectRef, final m4 m4Var, final fc fcVar, Ref.ObjectRef objectRef2, final AtomicBoolean atomicBoolean, final p3 p3Var, final Activity activity) {
        String strDecrypt;
        String str;
        String str2;
        boolean z;
        LinearLayout linearLayoutA;
        linearLayout.removeAllViews();
        for (final e4 e4Var : (Iterable) objectRef.element) {
            final o3 o3Var = (o3) CollectionsKt.singleOrNull(e4Var.b);
            if (o3Var != null) {
                m4Var.getClass();
                linearLayoutA = a(fcVar, c(o3Var), a(o3Var), b(o3Var), false, Intrinsics.areEqual(o3Var, objectRef2.element), o3Var.b());
                fcVar.a(linearLayoutA, new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda8
                    @Override // java.lang.Runnable
                    public final void run() {
                        m4.a(o3Var, atomicBoolean, fcVar, p3Var);
                    }
                });
            } else {
                String str3 = e4Var.a;
                List list = e4Var.b;
                m4Var.getClass();
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str4 = ((o3) it.next()).p;
                    if (str4 != null) {
                        arrayList.add(str4);
                    }
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    arrayList2.add(a((String) obj));
                }
                String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.distinct(arrayList2), "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
                int size2 = e4Var.b.size();
                if (SetsKt.setOf(new String[]{"ru", "uk", "be"}).contains(Locale.getDefault().getLanguage())) {
                    int i2 = size2 % 100;
                    int i3 = size2 % 10;
                    strDecrypt = (11 > i2 || i2 >= 15) ? i3 == 1 ? StringFogRuntime.decrypt("Ux2U6Z9AiH4/zvp5VSuhAE5bHl7WvuEy1rcdU+zHT7oAOK+SEsT8X4dHr/iNO8E0", "6aMsk4zPLYDEajTS", "aes") : (2 > i3 || i3 >= 5) ? StringFogRuntime.decrypt("dnsTI7ONeeABDWNsn7vptved9BaA3GDrZJ64DFf4VwJlzBdJp3C7S4OP4ZS8gV7R", "ICBTr8P5lXvqILRq", "aes") : StringFogRuntime.decrypt("X/ZOKOAmq6s0//Dr//kb8KnXKoCsDV4TFnnnrDIuBmT2y2KvfOyB/TM3q8X6937y", "bf73yrQfb4Bpbspl", "aes") : StringFogRuntime.decrypt("Rl8vgN0sZ0W2llvVL6Bu64v+kcswSqZsR2QM76Li6tyqy7fMgleUyouF0bmWqCb0", "zIPm3xte4fITWsLa", "aes");
                } else {
                    strDecrypt = size2 == 1 ? StringFogRuntime.decrypt("Wb9uBlYvxD1yLtnWC+MPps0m4k1LToFOapBVO7rr2QHA3jvW4MXRXoMnzazzYE1R", "VhtkqiwSrhmjXXgF", "aes") : StringFogRuntime.decrypt("8EA9w2DiMSugeNSO/QeH5rNbH5Vkjfok/mfnhf0m758B4ymVoSWiK+nj+VLAlqrG", "WmYiA9jzNmuIdhLq", "aes");
                }
                if (size2 == 1) {
                    str = "OjbsZyG+XmG5b9lucjFejGRHbaVul4IHC02sHOAYyTToRT31pcR5pF4CuLXWIa1m";
                    str2 = "CbrtI65sXdS9V01P";
                } else {
                    str = "vLqpODdeNcsaKEsqdRagslpj/htjSiQV5soDJeXrQWk8pk8Uu/EIg4J1UvYHdB8V";
                    str2 = "uIyle7OD0viQluMI";
                }
                String strDecrypt2 = StringFogRuntime.decrypt(str, str2, "aes");
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                String str5 = String.format(Locale.getDefault(), k7.a(strDecrypt, strDecrypt2), Arrays.copyOf(new Object[]{Integer.valueOf(size2)}, 1));
                StringFogRuntime.decrypt("mRM4QDmkin9/dh2M+xkPNrLQZrLEbXhSYeg0KZR8SVE=", "tXhsJFlCXDsG4NA1", "aes");
                boolean zContains = CollectionsKt.contains(e4Var.b, objectRef2.element);
                List list2 = e4Var.b;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    z = true;
                    LinearLayout linearLayoutA2 = a(fcVar, str3, strJoinToString$default, str5, true, zContains, z);
                    fcVar.a(linearLayoutA2, new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda9
                        @Override // java.lang.Runnable
                        public final void run() {
                            m4.a(e4Var, m4Var, activity, atomicBoolean, fcVar, p3Var);
                        }
                    });
                    linearLayoutA = linearLayoutA2;
                } else {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!((o3) it2.next()).b()) {
                            z = false;
                            break;
                        }
                    }
                    z = true;
                    LinearLayout linearLayoutA22 = a(fcVar, str3, strJoinToString$default, str5, true, zContains, z);
                    fcVar.a(linearLayoutA22, new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda9
                        @Override // java.lang.Runnable
                        public final void run() {
                            m4.a(e4Var, m4Var, activity, atomicBoolean, fcVar, p3Var);
                        }
                    });
                    linearLayoutA = linearLayoutA22;
                }
            }
            linearLayout.addView(linearLayoutA);
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(Ref.ObjectRef objectRef, m4 m4Var, Ref.ObjectRef objectRef2, Function0 function0, List list) {
        StringFogRuntime.decrypt("pwPEF0izcn+osvEcPZxIEHHLX6AL6wHuOYj0NOuzW98=", "RdJIeCpMq2eJhINs", "aes");
        m4Var.getClass();
        objectRef.element = a(list);
        objectRef2.element = CollectionsKt.firstOrNull(list);
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final void a(e4 e4Var, m4 m4Var, Activity activity, AtomicBoolean atomicBoolean, fc fcVar, p3 p3Var) {
        b(e4Var, m4Var, activity, atomicBoolean, fcVar, p3Var);
    }

    public static final void a(fc fcVar) {
        fcVar.c((Runnable) null);
    }

    public static final void a(fc fcVar, fc fcVar2) {
        fcVar.c((Runnable) null);
        fcVar2.c((Runnable) null);
    }

    public static final void a(o3 o3Var, AtomicBoolean atomicBoolean, fc fcVar, p3 p3Var) {
        b(o3Var, atomicBoolean, fcVar, p3Var);
    }

    public static final void a(p3 p3Var) {
        p3Var.a();
    }

    public static final void a(p3 p3Var, o3 o3Var) {
        p3Var.getClass();
        StringFogRuntime.decrypt("3R8Ybe0KPWztb+cvMmuqQWudd4hcQF21caL/7ro5IFk=", "dnZNr8vIRQyEftT4", "aes");
        if (p3Var.a.compareAndSet(false, true)) {
            ThreadLocal threadLocal = v3.a;
            v3.a(p3Var.b, o3Var, (List) p3Var.c.invoke(), p3Var.d, p3Var.e);
        }
    }

    public static final void a(Activity activity, j4 j4Var, p3 p3Var) {
        if (a.b(activity, j4Var, p3Var)) {
            return;
        }
        p3Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(final android.app.Activity r7, final android.app.Dialog r8, final java.util.concurrent.atomic.AtomicBoolean r9, Z.g4 r10, final ni.shikatu.kotlin.jvm.functions.Function1 r11, Z.l4 r12) {
        /*
            ni.shikatu.kotlin.Result$Companion r0 = ni.shikatu.kotlin.Result.Companion     // Catch: java.lang.Throwable -> L18
            Z.m4$$ExternalSyntheticLambda13 r1 = new Z.m4$$ExternalSyntheticLambda13     // Catch: java.lang.Throwable -> L18
            r2 = r7
            r4 = r8
            r3 = r9
            r6 = r11
            r5 = r12
            r1.<init>()     // Catch: java.lang.Throwable -> L16
            r10.a(r1)     // Catch: java.lang.Throwable -> L16
            ni.shikatu.kotlin.Unit r7 = ni.shikatu.kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L16
            java.lang.Object r7 = ni.shikatu.kotlin.Result.constructor-impl(r7)     // Catch: java.lang.Throwable -> L16
            goto L25
        L16:
            r0 = move-exception
            goto L1a
        L18:
            r0 = move-exception
            r5 = r12
        L1a:
            r7 = r0
            ni.shikatu.kotlin.Result$Companion r8 = ni.shikatu.kotlin.Result.Companion
            java.lang.Object r7 = ni.shikatu.kotlin.ResultKt.createFailure(r7)
            java.lang.Object r7 = ni.shikatu.kotlin.Result.constructor-impl(r7)
        L25:
            java.lang.Throwable r7 = ni.shikatu.kotlin.Result.exceptionOrNull-impl(r7)
            if (r7 == 0) goto L43
            java.lang.String r8 = "UXl3WCHbHVJrAsKS"
            java.lang.String r9 = "aes"
            java.lang.String r10 = "BBYphag1vXOibiintA6ZXf5xL45kwOUcOt2o6YCcMKezyiwJNmBgFQyk33uqhhyR"
            java.lang.String r8 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r10, r8, r9)
            r9 = 0
            java.lang.Object[] r9 = new java.lang.Object[r9]
            java.lang.String r8 = Z.g7.a(r8, r9)
            r9 = 6
            Z.g7.a(r9, r8, r7)
            r5.invoke()
        L43:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m4.a(android.app.Activity, android.app.Dialog, java.util.concurrent.atomic.AtomicBoolean, Z.g4, ni.shikatu.kotlin.jvm.functions.Function1, Z.l4):void");
    }

    public static final void a(Activity activity, final AtomicBoolean atomicBoolean, final Dialog dialog, final Function0 function0, final Function1 function1, final List list) {
        StringFogRuntime.decrypt("HYwjcEFSJttkvat3owJT0/RD4j771J2Kb9KWCAr4N0o=", "yLc6avf6lZa4CYtv", "aes");
        activity.runOnUiThread(new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                m4.a(atomicBoolean, dialog, list, function0, function1);
            }
        });
    }

    public static final void a(AtomicBoolean atomicBoolean, fc fcVar, fc fcVar2, final p3 p3Var, final o3 o3Var) {
        if (atomicBoolean.compareAndSet(false, true)) {
            fcVar.c((Runnable) null);
            fcVar2.c(new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    m4.b(p3Var, o3Var);
                }
            });
        }
    }

    public static final void a(AtomicBoolean atomicBoolean, fc fcVar, final p3 p3Var) {
        if (atomicBoolean.compareAndSet(false, true)) {
            fcVar.c(new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    m4.a(p3Var);
                }
            });
        }
    }

    public static final void a(AtomicBoolean atomicBoolean, p3 p3Var) {
        if (atomicBoolean.compareAndSet(false, true) && p3Var.a.compareAndSet(false, true)) {
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("48Gxo4SEGzrnGUzryF0Cbx+QL6XxT3tIvDcHz6fBVheF3EtUqQodOAgABvo8kbnD", "KSPXusXEmT40nxxe", "aes");
            r4.a(Long.valueOf(p3Var.b.a));
            r4.a(p3Var.b);
        }
    }

    public static final void a(AtomicBoolean atomicBoolean, Dialog dialog, List list, Function0 function0, Function1 function1) {
        if (atomicBoolean.get() || !dialog.isShowing()) {
            return;
        }
        if ((dialog instanceof jc) && ((jc) dialog).f) {
            return;
        }
        if (list.isEmpty()) {
            function0.invoke();
        } else {
            function1.invoke(list);
        }
    }

    public static String b(o3 o3Var) {
        String strA;
        ArrayList arrayList = new ArrayList();
        long j = o3Var.g;
        if (j > 0) {
            arrayList.add(a(j));
        }
        int i = o3Var.h;
        if (i > 0) {
            if (i >= 1000000) {
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                strA = String.format(Locale.US, StringFogRuntime.decrypt("5WfLRt81Y8cXs+5pVVmB8MRLwcCr5Xby/3RjT05Rfhc=", "PFkpLpXDtFkoOO76", "aes"), Arrays.copyOf(new Object[]{Float.valueOf(i / 1000000.0f)}, 1));
                StringFogRuntime.decrypt("U1EG2dwSHlQ4hMwpapbC18rbJM1YUBtJ64Bp2FS4wcw=", "ECfNDehEkfCE2GRP", "aes");
            } else {
                strA = ks.a("aj1div5DuXN/eucVbYjnOyz9rbUaCI9LGiUEL3VWOM8=", "JGvKMREomidPm7N4", "aes", new StringBuilder().append(Math.max(1, i / 1000)));
            }
            arrayList.add(strA);
        }
        if (o3Var.b()) {
            return CollectionsKt.joinToString$default(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
        }
        String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
        return strJoinToString$default.length() == 0 ? v4.a(o3Var) : strJoinToString$default;
    }

    public static final void b(e4 e4Var, m4 m4Var, Activity activity, AtomicBoolean atomicBoolean, fc fcVar, p3 p3Var) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            final fc fcVarB = new fc(activity).b(k7.a(StringFogRuntime.decrypt("9cETYO58HovQ1mYy4QEEljb/7R14vVloOSXqbgoaOMIfUSgQ3Dq6UNq2/W8cKUNG", "WecL3nFsXZHZkUhr", "aes"), StringFogRuntime.decrypt("a9LF9TMYsjTKZAZopHe+I+Bu1Sm0Cepv/Fa/3CMbKHdE2x4Dj0iPhN0K5DqqJJjJJFtOc9AI1bVcmzuiryO8SA==", "ypHYHqlIma494RAp", "aes")));
            fcVarB.u = 0.0f;
            LinearLayout linearLayoutA = fcVarB.a(4);
            for (final o3 o3Var : e4Var.b) {
                m4Var.getClass();
                LinearLayout linearLayoutA2 = a(fcVarB, c(o3Var), a(o3Var), b(o3Var), false, Intrinsics.areEqual(o3Var, CollectionsKt.firstOrNull(e4Var.b)), o3Var.b());
                final fc fcVar2 = fcVarB;
                final AtomicBoolean atomicBoolean2 = atomicBoolean;
                final fc fcVar3 = fcVar;
                final p3 p3Var2 = p3Var;
                fcVarB = fcVar2;
                fcVarB.a(linearLayoutA2, new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda10
                    @Override // java.lang.Runnable
                    public final void run() {
                        m4.a(atomicBoolean2, fcVar2, fcVar3, p3Var2, o3Var);
                    }
                });
                linearLayoutA.addView(linearLayoutA2);
                atomicBoolean = atomicBoolean2;
                fcVar = fcVar3;
                p3Var = p3Var2;
            }
            final fc fcVar4 = fcVar;
            fcVarB.a().addView(fcVarB.a((View) linearLayoutA, 0.58f));
            fcVarB.c(k7.a(StringFogRuntime.decrypt("JqYg5tXCCrnxfYT/hyf4smUx39H8UPP4kl5Ym1ktW5vQ0TnIXzY/yDZ8GitaKg/6", "5ihEkaicq3PuCREw", "aes"), StringFogRuntime.decrypt("TZmdaWPaGeJgznM4OlTJaT7hBdpSKtRQCrK8YX8fGSo=", "dDJIsY5T7JhaEnhh", "aes")), new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda11
                @Override // java.lang.Runnable
                public final void run() {
                    m4.a(fcVarB, fcVar4);
                }
            });
            obj = Result.constructor-impl(Boolean.valueOf(fcVarB.g()));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("EDOFB6dzTv3iSYajFXwBxvk8ZMcpQnLXtBGIyjyUD8aKeWoGqUy8Ah73dNJmmhXF49fclegXyYiAu6jLaSLZfg==", "DST1xJC78LhDToMs", "aes"), new Object[0]), th2);
        }
    }

    public static final void b(final o3 o3Var, AtomicBoolean atomicBoolean, fc fcVar, final p3 p3Var) {
        if (atomicBoolean.compareAndSet(false, true)) {
            fcVar.c(new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    m4.a(p3Var, o3Var);
                }
            });
        }
    }

    public static final void b(p3 p3Var, o3 o3Var) {
        p3Var.getClass();
        StringFogRuntime.decrypt("3R8Ybe0KPWztb+cvMmuqQWudd4hcQF21caL/7ro5IFk=", "dnZNr8vIRQyEftT4", "aes");
        if (p3Var.a.compareAndSet(false, true)) {
            ThreadLocal threadLocal = v3.a;
            v3.a(p3Var.b, o3Var, (List) p3Var.c.invoke(), p3Var.d, p3Var.e);
        }
    }

    public static String c(o3 o3Var) {
        if (o3Var.b()) {
            return k7.a(StringFogRuntime.decrypt("15OW16fdx1HXjOgZEXzIqb4NxV8Eq484Dx28evQtcdvmRhAg5+EoF7KMCMksL4go", "XQYzfKvjUT3Tgm3T", "aes"), StringFogRuntime.decrypt("Kxpsdv7Lz8rluAodUI4eSxn3e3gFQmqoDXdC2wiNvFPR9q8SazNdncUTSakF/is1", "D2VLJehExr8XrM2u", "aes"));
        }
        int i = o3Var.l;
        return i > 0 ? i + "p" : k7.a(StringFogRuntime.decrypt("mz+Y1pTEsedrS5mSIGQlrruJzNcQYS6lw3lQcN/55kfFmzv9y/0zJup7vWglKFAB", "W1mRow6gLiAdQMHs", "aes"), StringFogRuntime.decrypt("qrbBU6x5T+HX/sts9XqoIFLbNrVwbarrUItxFZtqECcOy5tnEUKEYJWCQSR8zKbG", "yTiHcVfNZMmJpgxg", "aes"));
    }

    public final k4 a(Context context, final j4 j4Var, final p3 p3Var) {
        final Activity activity;
        List list;
        while (true) {
            if (context instanceof ContextWrapper) {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = (Activity) f3.f.get();
                if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                    activity = null;
                }
            }
        }
        i4 i4Var = j4Var instanceof i4 ? (i4) j4Var : null;
        Integer numValueOf = (i4Var == null || (list = i4Var.a) == null) ? null : Integer.valueOf(list.size());
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || (numValueOf != null && numValueOf.intValue() == 0)) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("NLCA2ivYNa29ciytaQsttVL7yy+nuOqFat3gooeIQV+2srMz6EoLPGKGSNMCyGKv7bvjUbNPTOe5+eqqkWe7Gz7wC31S4Kti803hjUzo03E=", "fVZLtkXaUkAIm6MA", "aes"), new Object[]{activity != null ? activity.getClass().getName() : StringFogRuntime.decrypt("ehhLHYg4V4spRUwva8Fa7LtVb0dGcTTYO728wiQ0Yfo=", "AWNM88gQ8bvTVauI", "aes"), Integer.valueOf(numValueOf != null ? numValueOf.intValue() : -1)}), null);
            p3Var.a();
            return k4.c;
        }
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            activity.runOnUiThread(new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    m4.a(activity, j4Var, p3Var);
                }
            });
            return k4.b;
        }
        if (b(activity, j4Var, p3Var)) {
            return k4.a;
        }
        p3Var.a();
        return k4.c;
    }

    public final boolean b(final Activity activity, j4 j4Var, final p3 p3Var) {
        Object obj;
        final AtomicBoolean atomicBoolean;
        final fc fcVarB;
        jc jcVar;
        final Ref.ObjectRef objectRef;
        final Ref.ObjectRef objectRef2;
        final Function0 function0;
        try {
            Result.Companion companion = Result.Companion;
            i4 i4Var = j4Var instanceof i4 ? (i4) j4Var : null;
            List listEmptyList = i4Var != null ? i4Var.a : null;
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            atomicBoolean = new AtomicBoolean(false);
            fcVarB = new fc(activity).b(k7.a(StringFogRuntime.decrypt("mDg0YzK4y2CY/aTcymsBooY5ZLLEoIl/cDrpjBiOtl2TSYrQgPKOI7TpkQu5bmUI", "rhNCdPS4Na1c5nvx", "aes"), StringFogRuntime.decrypt("pCDl6NwvQ2g03ni8jo1TJCLu4lsSu29tH4R9oITxMUa/9QSaS8p+uISFETb8c5BiXqrmk/tTXXp7IIiFBBowig==", "iNWPxicSlVIK3dqA", "aes")));
            jcVar = fcVarB.b;
            final LinearLayout linearLayoutA = fcVarB.a(4);
            fcVarB.a().addView(fcVarB.a((View) linearLayoutA, 0.58f));
            fcVarB.c(k7.a(StringFogRuntime.decrypt("8OYsnReoXoiDLHB9EdOE/bqI/7rMBY4u33mdSv8nI2pvA+a+TfO2N2ICcrnpqept", "mVq3IOZYqNw13yq4", "aes"), StringFogRuntime.decrypt("ARLIgrCOlT0rOvbjVqexO0CM/BxKDG5wD6PVfyENv94=", "GhFaTOlDv4AdKY0j", "aes")), new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    m4.a(fcVarB);
                }
            });
            List list = listEmptyList;
            objectRef = new Ref.ObjectRef();
            objectRef.element = a(list);
            objectRef2 = new Ref.ObjectRef();
            objectRef2.element = CollectionsKt.firstOrNull(list);
            function0 = new Function0() { // from class: Z.m4$$ExternalSyntheticLambda2
                public final Object invoke() {
                    return m4.a(linearLayoutA, objectRef, this, fcVarB, objectRef2, atomicBoolean, p3Var, activity);
                }
            };
            Function0 function02 = new Function0() { // from class: Z.m4$$ExternalSyntheticLambda3
                public final Object invoke() {
                    return m4.a(linearLayoutA, activity, this, fcVarB);
                }
            };
            if (j4Var instanceof h4) {
                function02.invoke();
            } else {
                if (!(j4Var instanceof i4)) {
                    throw new NoWhenBranchMatchedException();
                }
                function0.invoke();
            }
            fcVarB.x = new Runnable() { // from class: Z.m4$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    m4.a(atomicBoolean, p3Var);
                }
            };
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (!fcVarB.g()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("jH07qzMQK5VobCkPQykjEyn1fZVKYbnADeNJLqVHP40=", "GrjqOx5d8706QiEl", "aes").toString());
        }
        if (j4Var instanceof h4) {
            a(activity, jcVar, atomicBoolean, ((h4) j4Var).a, new Function1() { // from class: Z.m4$$ExternalSyntheticLambda5
                public final Object invoke(Object obj2) {
                    return m4.a(objectRef, this, objectRef2, function0, (List) obj2);
                }
            }, new l4(atomicBoolean, fcVarB, p3Var));
        }
        obj = Result.constructor-impl(Boolean.TRUE);
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("uHCXt4NuJvaC9HsW2f6ZgSWyR0iqOmWuJyls5m1ksu7Z60Lo7aioK3pprKEZuKgRuWCqYn/s1062vfBa20r5nw==", "NH88O4N1mAQVol44", "aes"), new Object[0]), th2);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj)) {
            obj = bool;
        }
        return ((Boolean) obj).booleanValue();
    }
}

