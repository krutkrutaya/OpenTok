package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.SensitiveTopicStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1516913nO extends AbstractC1518513ne {
    public final SensitiveTopicStruct LIZ;
    public final int LIZIZ = 4;

    public C1516913nO(SensitiveTopicStruct sensitiveTopicStruct) {
        this.LIZ = sensitiveTopicStruct;
    }

    @Override // X.AbstractC1518513ne
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1516913nO) && Intrinsics.LJI(this.LIZ, ((C1516913nO) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveItem(sensitiveTopicStruct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
