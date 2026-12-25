package Z;

import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.discover.model.BannerList;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.precisead.core.model.SearchPreciseAd;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class of {
    static {
        StringFogRuntime.decrypt("zYtXpu/6oZpRa/XGEiIlU7cOOLFcyynVwh6917x2b8A=", "wBy60VGzgW04kzsC", "aes");
    }

    public static void a() throws SecurityException {
        ef efVar = new ef();
        for (Method method : ContinuousLoadingAwemeList.class.getDeclaredMethods()) {
            HookBridge.hookMethod(method, efVar);
        }
    }

    public static void a(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("ZcI2piaxI/yzqrLRELkteV8TAApldSweDJEhyzYCf4s=", "M49TsiTiLFRAOf7p", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void b() {
        HookBridge.hookAllMethods(BannerList.class, StringFogRuntime.decrypt("hdfWWIGXw6dLYU9K0UiqaoKiIyfgnMhAwcqD3/fYu0Q=", "ByTFi3zmZKvItSqf", "aes"), new lf());
        HookBridge.hookAllMethods(Banner.class, StringFogRuntime.decrypt("z/SLm/v5niW3nan5JSkj/0hdKpLUUIecOlE03YU7KQM=", "eaXhuSEQ8Oi18RGp", "aes"), new mf());
        HookBridge.hookAllMethods(Banner.class, StringFogRuntime.decrypt("FfEOZUgxKoq1FlzRueGh0DzaPICsASBXDY+NCd7A+PI=", "N5KXiNRWih0M7tg8", "aes"), new nf());
    }

    public static void c() {
        HookBridge.hookAllMethods(SearchMixFeed.class, StringFogRuntime.decrypt("+lmkN4BH8KKBqsMj8lL8vNrRuUdM+mzdNCdQzyEYhsI=", "AMXRMA12FV5HrGfJ", "aes"), new ff());
        HookBridge.hookAllMethods(SearchMixFeed.class, StringFogRuntime.decrypt("BB6gDXxhsYA96L2pSUVOvSUScno5yzF9UZaY9a/6yIg=", "OqS8h1CKo2aYB4Hi", "aes"), new gf());
        hf hfVar = new hf();
        HookBridge.hookAllMethods(SearchMixFeed.class, StringFogRuntime.decrypt("wJfJxOzcgqhM7P32HxnGefL/zhqxcx/PDyni8xnEPnw=", "YwxgiO6uwi2Lr63e", "aes"), hfVar);
        HookBridge.hookAllMethods(SearchMixFeed.class, StringFogRuntime.decrypt("mxdI0OpkzC4Ov9qzziYUQ7KPUESJtLZdbBfWa5YZ+p98HpyaoHciy3C9XoTXVAjV", "JpzGeChuKw3mWJyh", "aes"), hfVar);
        HookBridge.hookAllMethods(SearchPreciseAd.class, StringFogRuntime.decrypt("2hXQPg0rLKHwkwk+7H5Ihgi21uoRO/0MKr2NmYD0p3k=", "pFLXxBriExcKXtA9", "aes"), new jf());
    }

    public static void d() throws SecurityException {
        kf kfVar = new kf();
        for (Method method : SearchMixFeedList.class.getDeclaredMethods()) {
            HookBridge.hookMethod(method, kfVar);
        }
    }

    public static void e() {
        if (!ve.a()) {
            StringFogRuntime.decrypt("y43W1yocrbTgoFSFsSu6TLsGAA7gScr5x/W+fVIvQ1AWbvyXXdrHnsoO7a5vwh2QewqP6Cry4QZT95ujRzd9kQ==", "TqTBrjExMSywXsYF", "aes");
            return;
        }
        StringFogRuntime.decrypt("/rztlkkRfo69w8XFHbn7/mQrVkrl4A3R6FlcZ1R4Sdim6Q36IjMf8qYJJ7h+JQ4X", "cOTwoTZzC9UjO3G9", "aes");
        a(new Runnable() { // from class: Z.of$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() throws SecurityException {
                of.a();
            }
        });
        StringFogRuntime.decrypt("obsC/T403NKl9KmSTz8gCQyMDzu+7LGqbpD+ugKAgCR8xg+nqHd10pgWIl8/gpZA", "nFCe8vltJEnhnpno", "aes");
        a(new Runnable() { // from class: Z.of$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                of.c();
            }
        });
        StringFogRuntime.decrypt("WolljXYqVo0AumbOu4Yd78NdWAUk7LoSZopinMIVB+22DZm5Oj+RYtiFoMqnSZCx", "YVVgTQrPUuNMukv0", "aes");
        a(new Runnable() { // from class: Z.of$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() throws SecurityException {
                of.d();
            }
        });
        StringFogRuntime.decrypt("q/a/cqIcV9nPRwbI9Zfxu5BhpENtv/UGEfWeXvc95bE=", "PNPrPeWKmbhm3g0B", "aes");
        a(new Runnable() { // from class: Z.of$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                of.b();
            }
        });
        StringFogRuntime.decrypt("z9c9D+6xqlX2yfIMnWlFhCfoUo+Ce0yAGp8duuT3q7y/8XBIPDlr8ASQpId3fUVX", "Z77t9O1IK7t9Cmpb", "aes");
    }
}
