package X;

import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124430mre implements 06Kn {
    public final AbstractC286807Pa<MusicDetail> LL;

    public C124430mre() {
        this(0);
    }

    public /* synthetic */ C124430mre(int i) {
        this(C07SG.LIZ);
    }

    public C124430mre(AbstractC286807Pa<MusicDetail> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C124430mre) && Intrinsics.LJI(this.LL, ((C124430mre) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDetailState(musicDetail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
