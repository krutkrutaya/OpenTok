package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135350aZL implements InterfaceC145890aqL {
    public final List<TikTokMediaModel> LIZ;
    public final EnumC148690aur LIZIZ;
    public final Intent LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C135350aZL(List<? extends TikTokMediaModel> list, EnumC148690aur enumC148690aur, Intent intent) {
        this.LIZ = list;
        this.LIZIZ = enumC148690aur;
        this.LIZJ = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135350aZL)) {
            return false;
        }
        C135350aZL c135350aZL = (C135350aZL) obj;
        return Intrinsics.LJI(this.LIZ, c135350aZL.LIZ) && this.LIZIZ == c135350aZL.LIZIZ && Intrinsics.LJI(this.LIZJ, c135350aZL.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
