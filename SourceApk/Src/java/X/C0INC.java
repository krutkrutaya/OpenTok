package X;

import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class C0iNC implements 07QX {
    public final BoardCell LL;
    public final HostBoard LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new AwS509S0100000_19_I1(this, 12));

    public C0iNC(BoardCell boardCell, HostBoard hostBoard) {
        this.LL = boardCell;
        this.LLJJIJI = hostBoard;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C0iNC)) {
            return false;
        }
        C0iNC c0iNC = (C0iNC) r3;
        return Intrinsics.LJI(this.LL, c0iNC.LL) && Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), c0iNC.LLJJIJIIJIL.getValue());
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C0iNC)) {
            return false;
        }
        C0iNC c0iNC = (C0iNC) r3;
        return Intrinsics.LJI(this.LL.type, c0iNC.LL.type) && Intrinsics.LJI(this.LL.id, c0iNC.LL.id);
    }

    public final Object getChangePayload(07QX r2) {
        return "CONTENT_CHANGED";
    }
}
