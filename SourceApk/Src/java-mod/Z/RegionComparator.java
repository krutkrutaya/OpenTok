package Z;

/**
 * <b>Semantic alias: RegionComparator</b>
 *
 * Original obfuscated name: Z.
f0
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Comparator;
import java.util.Locale;
import ni.shikatu.kotlin.comparisons.ComparisonsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class f0 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String strA = ((e0) obj).a();
        Locale locale = Locale.getDefault();
        StringFogRuntime.decrypt("UxlR/8zGV1XJnI2zKYASHBc7GG15x1LxN3DBlpUmoHY=", "v2msVDR9AZlcWtM3", "aes");
        String lowerCase = strA.toLowerCase(locale);
        StringFogRuntime.decrypt("PTzAve7YpR2YnVC2+PkPz95ZOTLHC8xBCH43W+BUWXoNX98sBKLRr9s+s2k0hvw2", "9485JoshfOMh2fwe", "aes");
        String strA2 = ((e0) obj2).a();
        Locale locale2 = Locale.getDefault();
        StringFogRuntime.decrypt("a5l9zzabBephoZrcYzQWOKENlcVOq7u095HxKAppt24=", "E7gKWZo3IJU9mkqo", "aes");
        String lowerCase2 = strA2.toLowerCase(locale2);
        StringFogRuntime.decrypt("bWxDMUv/g7T1EnBrop6+wkKaOAJX0LzgiOIT+M/2r1P5ehnC2w6uk1doJuwYCuim", "WRqdOnUYtmfcxcw8", "aes");
        return ComparisonsKt.compareValues(lowerCase, lowerCase2);
    }
}

