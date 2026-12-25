package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.AdTopicStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1517013nP extends AbstractC1518513ne {
    public final AdTopicStruct LIZ;
    public final int LIZIZ = 2;

    public C1517013nP(AdTopicStruct adTopicStruct) {
        this.LIZ = adTopicStruct;
    }

    @Override // X.AbstractC1518513ne
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1517013nP) && Intrinsics.LJI(this.LIZ, ((C1517013nP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicItem(topicStruct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
