package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import java.util.Set;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.sequences.SequencesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class dt {
    public static et a(Set set, boolean z, Function1 function1) {
        StringFogRuntime.decrypt("kdvrEHPMVUA4APCYEItLCmepXF8C1raIKUBmx4zz05o=", "WyXXBS4HkDnid5Wc", "aes");
        StringFogRuntime.decrypt("aRfth8RBIsIk0nOw83YunlgPXg+iXM1PWwKy8J0QvlA=", "frorBd8xiGn1AQjg", "aes");
        List list = SequencesKt.toList(SequencesKt.take(SequencesKt.mapNotNull(CollectionsKt.asSequence(set), function1), z ? 2 : 1));
        int size = set.size() - list.size();
        return new et(list, (size <= 0 || list.isEmpty()) ? "" : " +" + size, !z ? 104 : list.size() < 2 ? 240 : size > 0 ? 96 : 112);
    }
}
