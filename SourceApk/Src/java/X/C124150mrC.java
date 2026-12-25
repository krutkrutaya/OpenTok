package X;

import com.ss.android.ugc.aweme.music.model.CollectMusicResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124150mrC implements 06Kn {
    public final AbstractC286807Pa<Integer> LL;
    public final CollectMusicResponse LLJJIJI;
    public final Boolean LLJJIJIIJIL;

    public C124150mrC() {
        this(null, 7);
    }

    public C124150mrC(AbstractC286807Pa<Integer> abstractC286807Pa, CollectMusicResponse collectMusicResponse, Boolean bool) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = collectMusicResponse;
        this.LLJJIJIIJIL = bool;
    }

    public /* synthetic */ C124150mrC(0Dp6 r2, int i) {
        this((i & 1) != 0 ? new 0Dp6(0) : r2, null, null);
    }

    public static C124150mrC LIZ(C124150mrC c124150mrC, AbstractC286807Pa abstractC286807Pa, CollectMusicResponse collectMusicResponse, Boolean bool, int i) {
        if ((i & 1) != 0) {
            abstractC286807Pa = c124150mrC.LL;
        }
        if ((i & 2) != 0) {
            collectMusicResponse = c124150mrC.LLJJIJI;
        }
        if ((i & 4) != 0) {
            bool = c124150mrC.LLJJIJIIJIL;
        }
        c124150mrC.getClass();
        return new C124150mrC(abstractC286807Pa, collectMusicResponse, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124150mrC)) {
            return false;
        }
        C124150mrC c124150mrC = (C124150mrC) obj;
        return Intrinsics.LJI(this.LL, c124150mrC.LL) && Intrinsics.LJI(this.LLJJIJI, c124150mrC.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c124150mrC.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CollectMusicResponse collectMusicResponse = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (collectMusicResponse == null ? 0 : collectMusicResponse.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCollectState(collectState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clickCollect=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
