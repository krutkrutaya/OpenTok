package X;

import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121560kma {
    public final Map<String, GodaV2EventGroup> LIZ;

    public C121560kma(Map<String, GodaV2EventGroup> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C121560kma) && Intrinsics.LJI(this.LIZ, ((C121560kma) obj).LIZ);
    }
}
