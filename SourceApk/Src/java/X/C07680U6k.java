package X;

import com.ss.android.ugc.aweme.theater.common.CameoGenerateTaskType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07680U6k implements C0U2E {
    public final Integer LIZ;
    public final CameoGenerateTaskType LIZIZ;

    public /* synthetic */ C07680U6k() {
        this(null, CameoGenerateTaskType.VIDEO);
    }

    public C07680U6k(Integer num, CameoGenerateTaskType cameoGenerateTaskType) {
        this.LIZ = num;
        this.LIZIZ = cameoGenerateTaskType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07680U6k)) {
            return false;
        }
        C07680U6k c07680U6k = (C07680U6k) obj;
        return Intrinsics.LJI(this.LIZ, c07680U6k.LIZ) && this.LIZIZ == c07680U6k.LIZIZ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Generating(percentage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameoGenerateTaskType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
