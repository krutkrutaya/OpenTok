package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0alf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142990alf implements InterfaceC143010alh {
    public final TikTokMediaModel LIZ;
    public final View LIZIZ;

    public C142990alf(View view, TikTokMediaModel tikTokMediaModel) {
        this.LIZ = tikTokMediaModel;
        this.LIZIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142990alf)) {
            return false;
        }
        C142990alf c142990alf = (C142990alf) obj;
        return Intrinsics.LJI(this.LIZ, c142990alf.LIZ) && Intrinsics.LJI(this.LIZIZ, c142990alf.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        View view = this.LIZIZ;
        return iHashCode + (view == null ? 0 : view.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Click(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
