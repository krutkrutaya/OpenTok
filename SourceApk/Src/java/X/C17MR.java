package X;

import com.bytedance.android.livesdk.model.Sticker;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.EventUserInfo;

/* renamed from: X.17MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MR extends Sticker {
    public static final /* synthetic */ int LJIILL = 0;
    public final long LJ;
    public String LJFF;
    public long LJI;
    public long LJII;
    public final List<EventUserInfo> LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public final long LJIILJJIL = System.currentTimeMillis();

    public C17MR(long j, String str, long j2, long j3, List<EventUserInfo> list, String str2, String str3) {
        this.LJ = j;
        this.LJFF = str;
        this.LJI = j2;
        this.LJII = j3;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str2;
        this.LJIIJ = str3;
        this.type = 7;
    }

    public final int LIZ() {
        return (int) ((this.xPosition / 050n.LJIIZILJ()) * 100);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17MR)) {
            return false;
        }
        C17MR c17mr = (C17MR) obj;
        return this.LJ == c17mr.LJ && Intrinsics.LJI(this.LJFF, c17mr.LJFF) && this.LJI == c17mr.LJI && this.LJII == c17mr.LJII && Intrinsics.LJI(this.LJIIIIZZ, c17mr.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c17mr.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c17mr.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveEventSticker(liveEventId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", subscribeCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", eventUserInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", posX=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", posY=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
