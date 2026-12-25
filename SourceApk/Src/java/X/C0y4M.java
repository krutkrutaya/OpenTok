package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4M implements 07QX {
    public final UrlModel LL;
    public final String LLJJIJI;

    public C0Y4M(UrlModel urlModel, String str) {
        this.LL = urlModel;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y4M)) {
            return false;
        }
        C0Y4M c0y4m = (C0Y4M) obj;
        return Intrinsics.LJI(this.LL, c0y4m.LL) && Intrinsics.LJI(this.LLJJIJI, c0y4m.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LL;
        return ((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatIntroCardData(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", introContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
