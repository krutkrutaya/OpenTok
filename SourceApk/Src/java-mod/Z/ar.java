package Z;

import java.util.Iterator;
import ni.shikatu.kotlin.collections.Grouping;
import ni.shikatu.kotlin.sequences.Sequence;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ar implements Grouping {
    public final /* synthetic */ Sequence a;

    public ar(Sequence sequence) {
        this.a = sequence;
    }

    public final Object keyOf(Object obj) {
        return ((vr) obj).b();
    }

    public final Iterator sourceIterator() {
        return this.a.iterator();
    }
}
