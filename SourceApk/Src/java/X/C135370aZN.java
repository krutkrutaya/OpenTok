package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135370aZN {
    public final List<TikTokMediaModel> LIZ;
    public final Intent LIZIZ;

    public C135370aZN(Intent intent, List list) {
        this.LIZ = list;
        this.LIZIZ = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135370aZN)) {
            return false;
        }
        C135370aZN c135370aZN = (C135370aZN) obj;
        return Intrinsics.LJI(this.LIZ, c135370aZN.LIZ) && Intrinsics.LJI(this.LIZIZ, c135370aZN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumFinishResult(selectedList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
