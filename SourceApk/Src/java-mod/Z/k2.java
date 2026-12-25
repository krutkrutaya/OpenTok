package Z;

import android.content.ClipboardManager;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.text.MatchResult;
import ni.shikatu.kotlin.text.Regex;
import ni.shikatu.kotlin.text.RegexOption;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class k2 {
    public static final Regex a = new Regex(StringFogRuntime.decrypt("2TRsiceWDpdPwFquQOINP1jYCJWQp4akn//xAltsIXHYqSvtacPjfVmg192YTPSJ", "zjyKOLPYOXYj5rFm", "aes"), RegexOption.IGNORE_CASE);
    public static final Set b = SetsKt.setOf(new String[]{"_r", "_t", StringFogRuntime.decrypt("JV5NXHOa2VeIFPmGqvRbKJTMBfpbdBLrMvQI72Vj6d8=", "IL1doUyM9U204f6g", "aes"), StringFogRuntime.decrypt("dBa/JeM30vpP69XDfIzHRL55rZJ0NeR9P4gLuIQexWE=", "jBRpFDPkz0qyWVoh", "aes"), StringFogRuntime.decrypt("srY0Az4MBiDTr/60a5w5LRyaXOD2RbcvG5TSg7Z7+4s=", "5AqHFV53zuhIb7A5", "aes"), StringFogRuntime.decrypt("5OsPLckNKvYdf2PHEKVINx7sboMA1jJYLsGSbDSE1Rk=", "XqGOpukvpFdrrK7K", "aes"), StringFogRuntime.decrypt("RMlsmGHMc470abhDy/DuflKpJBrWQ9Jw9Rqz2myjnUs=", "XiUoA5DUkfVuTmpb", "aes"), StringFogRuntime.decrypt("/arSaYbyCKVVJGFiswMkvQxl5xOuyfGqip5Sp57hwHI=", "8vbUEsJquklpPZs6", "aes"), StringFogRuntime.decrypt("lxM5jsUOEnxUq36eB9iNXFs1ChAAQfAc0iBwVtoswN4=", "hO7qTu0YU8TjEN0j", "aes"), StringFogRuntime.decrypt("FzTWxkicmELCHwPYrfGH58uaGIY2pkw3q0U5e1GDqv8=", "wGhZH7b2d1dl4lqa", "aes"), StringFogRuntime.decrypt("JZgH0W01vdT32AJUfjuVC+HXYL34Tv2JeTiDv5zwudg=", "IIfDqggy5o2vd1CF", "aes"), StringFogRuntime.decrypt("SID+zjckpMKiQW/19yshqOL/ZT/8WcQFn3u1aRvHLRs=", "WYA4mrhgcFtrU2sn", "aes"), StringFogRuntime.decrypt("wClCEO1epix3baYS4ayOXJGgU+Iyg3jAlp7qLglQX3U=", "xEeRgYGe2PIHySCk", "aes"), StringFogRuntime.decrypt("tQh/U0aOo39lA1g2zFZC5gWxi/ul1CkGn/emqlUFjt0=", "p9lv4tREKBMtnjUI", "aes"), StringFogRuntime.decrypt("b+fbg5deyV56TuYwSHiQAKz8Hrv9yNf+Q2Xw1Px6NaQ=", "ucOuoznxJsX5i8mg", "aes"), StringFogRuntime.decrypt("B7wKF3XHeZILxgUj4rDtkfhgGz2Nr1p98DttBz1bEvI=", "GAYwqhj7pZo5Ul4G", "aes"), StringFogRuntime.decrypt("YiBIlyQMdvXOJAIImtLH1lAaB5wS5c6Hl3Hpr2M4foQ=", "papTWN4mIy95ihSX", "aes"), StringFogRuntime.decrypt("QKR7OwyW1q0iefZAC7JUUGXw9q3TLUht0rEJ3fxljJc=", "Kdqs9buVQj7pv1vD", "aes"), StringFogRuntime.decrypt("SU4V+gbQdA6EMnbm+AzcQFucRgBdzd4k7mPOO+QaQYM=", "w0uGYlBWpyEQx4uo", "aes"), StringFogRuntime.decrypt("V3lV3T6Z9Wb/b+fIRD1w8a/8jA7GoxVnzGYdkhfqrhc=", "ySAefpxYyNdxw6US", "aes"), StringFogRuntime.decrypt("yd3LLzRcYLXhLk9HVmyT3SLyNfl49lOpbmsc7DDCcKA=", "9xGWET6XflHHHUS4", "aes"), StringFogRuntime.decrypt("o4qgKuHID1LbcFVjsEoGjDXnZx3CVKXDUr2xaoXjVAM=", "n6bxVXoGV5bkd8mP", "aes"), StringFogRuntime.decrypt("0tO5mv18TPm718598K2Ujua6MGCjQLKJktvEdyNRmhE=", "7WNL0KqpXevwG0rz", "aes"), StringFogRuntime.decrypt("ielWMj0j2luS81lpKN7q80eNoFVSGl58iLu6x09j5yI=", "oqooDmAXDzThon9x", "aes"), StringFogRuntime.decrypt("e6eAWAVoBo7BXNd4ON7y92DnM2apzhSG/I9O4+4iRbE=", "1tCaPyWKRoR5Sxhu", "aes"), StringFogRuntime.decrypt("ItC1nGDXp2FvmJ4pxj8y1VG71iLkp2lCC9EfvYqnIQA=", "xGpUfnHGq1LrHXkB", "aes"), StringFogRuntime.decrypt("POt5jHLMrptNzmZaJ9T436kK7oLHwWecUehOHtVY7hk=", "ChV8T7WZokeqQRps", "aes"), StringFogRuntime.decrypt("wLL8YKd7jRBSSBVNvdoX0QAVD3ijQh5M/DSWLT/Iz7U=", "Ss7Ngg9EKRbq4qrT", "aes")});

    public static final CharSequence a(MatchResult matchResult) {
        String value = matchResult.getValue();
        if (!new Regex(StringFogRuntime.decrypt("/TRF+XN7lUgs20/WGYu1Nq3mgRTfFwcEiDS2Ga0TykuKQB0hh4yl/PQGz5yY18ApVeylscM1/iy2P2AfgN1RfiDZoYJb9MtPMVzuorAsr8nQhqTRsSKzEL0tc2F0YcpV", "zUIyr9Bl0KrD0juh", "aes"), RegexOption.IGNORE_CASE).containsMatchIn(value)) {
            return value;
        }
        String strSubstringBefore$default = StringsKt.substringBefore$default(value, '?', (String) null, 2, (Object) null);
        String strSubstringAfter = StringsKt.substringAfter(value, '?', "");
        if (strSubstringAfter.length() == 0) {
            return value;
        }
        List listSplit$default = StringsKt.split$default(StringsKt.substringBefore$default(strSubstringAfter, '#', (String) null, 2, (Object) null), new char[]{'&'}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            Set set = b;
            String lowerCase = StringsKt.substringBefore$default((String) obj, '=', (String) null, 2, (Object) null).toLowerCase(Locale.ROOT);
            StringFogRuntime.decrypt("pAr7An8Dt/YRTWU3ye/Bs8bbNK/YCJmaEr4p3sXzaAPLoZIluEPvmb9hZX4ydPZE", "FV4AaMUbpPgMerNs", "aes");
            if (!set.contains(lowerCase)) {
                arrayList.add(obj);
            }
        }
        return strSubstringBefore$default + CollectionsKt.joinToString$default(arrayList, "&", "?", (CharSequence) null, 0, (CharSequence) null, (Function1) null, 60, (Object) null) + (StringsKt.contains$default(strSubstringAfter, '#', false, 2, (Object) null) ? "#" + StringsKt.substringAfter$default(strSubstringAfter, '#', (String) null, 2, (Object) null) : "");
    }

    public static String a(String str) {
        return a.replace(str, new Function1() { // from class: Z.k2$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return k2.a((MatchResult) obj);
            }
        });
    }

    public static final void a() {
        HookBridge.hookAllMethods(ClipboardManager.class, StringFogRuntime.decrypt("W7p83/1x3XX0mFMu5JCjhw7BQ7Rdoz8e5rvZveppm6U=", "oTFPnXxi1jR1UB9F", "aes"), new j2());
    }
}
