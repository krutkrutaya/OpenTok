package X;

import com.ss.android.ugc.aweme.editpost.ClientTextWrapper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.DescriptionTranslationResult;
import com.ss.android.ugc.aweme.translation.model.PerfMetric;

/* renamed from: X.0JUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111760JUo<T, R> implements 03CB {
    public final /* synthetic */ 0BXm LL;
    public final /* synthetic */ C0JFZ LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C111760JUo(Aweme aweme, C0JFZ c0jfz, 0BXm r3, String str) {
        this.LL = r3;
        this.LLJJIJI = c0jfz;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
    }

    public final Object apply(Object obj) {
        String str;
        Integer num;
        String str2;
        Integer num2;
        String str3;
        Integer num3;
        DescriptionTranslationResult descriptionTranslationResult = (DescriptionTranslationResult) obj;
        PerfMetric perfMetric = descriptionTranslationResult.perfMetrics;
        Integer num4 = null;
        boolean z = false;
        if (((Boolean) C110450JPn.LIZ.getValue()).booleanValue() && descriptionTranslationResult.translatedContent == null && descriptionTranslationResult.translatedClientText == null) {
            EnumC228211Pdd enumC228211Pdd = EnumC228211Pdd.SERVER_ERROR;
            0Fy8 r6 = 092e.LJ.LIZLLL((Object) null);
            String str4 = descriptionTranslationResult.variant;
            if (perfMetric != null) {
                str3 = perfMetric.serverCacheType;
                num3 = perfMetric.serverTransTime;
                num4 = perfMetric.aiLabTransTime;
            } else {
                str3 = null;
                num3 = null;
            }
            092c.LJIIJJI(r6, this.LL, "EMPTY_COMMENT_TRANSLATION_CONTENT", enumC228211Pdd, this.LLJJIJI, str3, num3, num4, str4);
        } else {
            C0JP3[] c0jp3ArrValues = C0JP3.values();
            int length = c0jp3ArrValues.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    int statusCode = c0jp3ArrValues[i].getStatusCode();
                    Integer num5 = descriptionTranslationResult.translationStatusCode;
                    if (num5 == null || statusCode != num5.intValue()) {
                        i++;
                    } else {
                        EnumC228211Pdd enumC228211Pdd2 = EnumC228211Pdd.SERVER_ERROR;
                        0Fy8 r62 = 092e.LJ.LIZLLL((Object) null);
                        String str5 = descriptionTranslationResult.variant;
                        if (perfMetric != null) {
                            str2 = perfMetric.serverCacheType;
                            num2 = perfMetric.serverTransTime;
                            num4 = perfMetric.aiLabTransTime;
                        } else {
                            str2 = null;
                            num2 = null;
                        }
                        092c.LJIIJJI(r62, this.LL, "LEGACY_API_FAILED", enumC228211Pdd2, this.LLJJIJI, str2, num2, num4, str5);
                    }
                } else {
                    ClientTextWrapper clientTextWrapper = descriptionTranslationResult.translatedClientText;
                    String strLIZIZ = 088E.LIZIZ(this.LLJJIJIIJIL);
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    String str6 = descriptionTranslationResult.translatedContent;
                    093Y r7 = new 093Y(clientTextWrapper, strLIZIZ, str6 != null ? str6 : "", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), this.LLJJIJI != null, descriptionTranslationResult.variant);
                    092e r11 = 092e.LJ;
                    r11.getClass();
                    02zH r10 = 092e.LJFF;
                    ((0937) r10.getValue()).LJI(r7, this.LLJJIJIIJIL, this.LLJJIJIL);
                    02zH r4 = 07Et.LJ;
                    AbstractC2360050b abstractC2360050bLIZ = 07F2.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DescTranslationRepo");
                    sbLIZ.append(", setCache, aweme=");
                    sbLIZ.append(this.LLJJIJIIJIL.getAid());
                    sbLIZ.append(", targetLang=");
                    sbLIZ.append(this.LLJJIJIL);
                    sbLIZ.append(", key=");
                    Object value = r10.getValue();
                    Aweme aweme = this.LLJJIJIIJIL;
                    String str7 = this.LLJJIJIL;
                    value.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(aweme.getAid());
                    sbLIZ2.append(str7);
                    sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                    sbLIZ.append(", cacheValue=");
                    sbLIZ.append(r7);
                    sbLIZ.append('}');
                    abstractC2360050bLIZ.LJ(02y4.LIZIZ(sbLIZ));
                    0Fy8 r12 = r11.LIZLLL((Object) null);
                    String str8 = descriptionTranslationResult.variant;
                    if (perfMetric != null) {
                        str = perfMetric.serverCacheType;
                        num = perfMetric.serverTransTime;
                        num4 = perfMetric.aiLabTransTime;
                    } else {
                        str = null;
                        num = null;
                    }
                    092c.LJIILIIL(r11, r12, this.LL, 0, false, this.LLJJIJI, str, num, num4, str8, 24);
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
