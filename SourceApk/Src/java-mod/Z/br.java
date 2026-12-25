package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.GroupingKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class br {
    public static final List a = CollectionsKt.listOf(new Integer[]{8, 11, 1809});

    public static final String a(vr vrVar) {
        return vrVar.a();
    }

    public static String a(String str, String... strArr) {
        String str2;
        String string;
        StringFogRuntime.decrypt("EPmEBprGPqKhdjPtpFH5N1cOZM/QXccFpKbet6QrHAA=", "zzlmN2LL3Z4gBIEr", "aes");
        StringFogRuntime.decrypt("bUTXmCw24EpP2lGdmkIG1ekcm+Qv9QUcBkjM5EcfxNY=", "XegsqZ4ClBxeFMaa", "aes");
        int length = strArr.length;
        int i = 0;
        while (true) {
            str2 = null;
            if (i < length) {
                String str3 = strArr[i];
                if (str3 != null && (string = StringsKt.trim(str3).toString()) != null && string.length() > 0 && !Intrinsics.areEqual(string, str)) {
                    str2 = string;
                }
                if (str2 != null) {
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        return str2;
    }

    public static List a(final String str, ArrayList arrayList) {
        StringFogRuntime.decrypt("QgStfuk+A0t+jKDW3ZVTNKS92NHP8I4UzGsSaOTJr9E=", "t9YwOLsHrWuBvdUo", "aes");
        StringFogRuntime.decrypt("LGaDBSPHxhCYPFXxZ/zrfYSVFLfuNLoeg58+uSjKHzk=", "YgaM4EHCTE8vLNT1", "aes");
        return SequencesKt.toList(SequencesKt.sortedWith(SequencesKt.distinctBy(SequencesKt.filter(CollectionsKt.asSequence(arrayList), new Function1() { // from class: Z.br$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return Boolean.valueOf(br.a(str, (vr) obj));
            }
        }), new Function1() { // from class: Z.br$$ExternalSyntheticLambda1
            public final Object invoke(Object obj) {
                return br.a((vr) obj);
            }
        }), new zq(new yq(new xq()))));
    }

    public static Map a(ArrayList arrayList, final LinkedHashMap linkedHashMap) {
        StringFogRuntime.decrypt("Rz/EfoPafMQuxcbX4mK4LZttTKxx5AMl7LRIAek6mdI=", "IwFEpm29uAeTHsGc", "aes");
        StringFogRuntime.decrypt("+9Rub2kR3VTxmfzRaYSZdbKw98YtFF3UnlFG5cPKf9pTTYQvTtgtp2sNFeyt63Ud", "pzLm8mcPAOcALhlh", "aes");
        return GroupingKt.eachCount(new ar(SequencesKt.filter(CollectionsKt.asSequence(arrayList), new Function1() { // from class: Z.br$$ExternalSyntheticLambda2
            public final Object invoke(Object obj) {
                return Boolean.valueOf(br.a(linkedHashMap, (vr) obj));
            }
        })));
    }

    public static final boolean a(String str, vr vrVar) {
        return !Intrinsics.areEqual(vrVar.c, str) && vrVar.b > 0;
    }

    public static final boolean a(Map map, vr vrVar) {
        long j = vrVar.f;
        Long l = (Long) map.get(vrVar.a);
        return j > (l != null ? l.longValue() : 0L);
    }
}
