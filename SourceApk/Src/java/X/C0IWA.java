package X;

import com.bytedance.android.livesdk.chatroom.model.GlipBannerInfo;
import com.bytedance.android.livesdk.chatroom.model.PlaylistReminderInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWA implements 0J6w<C0iWA, C117300gKp> {
    public final 07Pa<Boolean> LL;
    public final 07Pa<Boolean> LLJJIJI;
    public final 07Pa<Boolean> LLJJIJIIJIL;
    public final 07Pa<Integer> LLJJIJIL;
    public final 07Pa<Integer> LLJJJ;
    public final 07Pa<Boolean> LLJJJIL;
    public final 07Pa<Boolean> LLJJJJ;
    public final 07Pa<GlipBannerInfo> LLJJJJJIL;
    public final 07Pa<PlaylistReminderInfo> LLJJJJLIIL;
    public final 07Pa<Unit> LLJJL;
    public final 0JG3<C117300gKp> LLJJLIIIJLLLLLLLZ;
    public final 07Pa<0NnD> LLJL;
    public final 07Pa<0NnD> LLJLIL;

    public C0iWA() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0iWA(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), r1, r1);
    }

    public C0iWA(07Pa<Boolean> r1, 07Pa<Boolean> r2, 07Pa<Boolean> r3, 07Pa<Integer> r4, 07Pa<Integer> r5, 07Pa<Boolean> r6, 07Pa<Boolean> r7, 07Pa<GlipBannerInfo> r8, 07Pa<PlaylistReminderInfo> r9, 07Pa<Unit> r10, 0JG3<C117300gKp> r11, 07Pa<0NnD> r12, 07Pa<0NnD> r13) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r13;
    }

    public static C0iWA LIZ(C0iWA c0iWA, 07Pa r16, 0Dp6 r17, 07Pa r18, 0Dp6 r19, 0Dp6 r20, 0Dp6 r21, 0Dp6 r22, 0Dp6 r23, 0Dp6 r24, 0Dp6 r25, 0JG3 r26, 0Dp6 r27, int i) {
        0Dp6 r13 = r27;
        0JG3 r12 = r26;
        0Dp6 r11 = r25;
        0Dp6 r10 = r24;
        0Dp6 r9 = r23;
        0Dp6 r8 = r22;
        0Dp6 r7 = r21;
        0Dp6 r6 = r20;
        0Dp6 r5 = r19;
        07Pa r4 = r18;
        0Dp6 r3 = r17;
        07Pa r2 = r16;
        if ((i & 1) != 0) {
            r2 = c0iWA.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0iWA.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0iWA.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c0iWA.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c0iWA.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c0iWA.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c0iWA.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c0iWA.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c0iWA.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c0iWA.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c0iWA.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            r13 = c0iWA.LLJL;
        }
        07Pa<0NnD> r14 = (i & 4096) != 0 ? c0iWA.LLJLIL : null;
        c0iWA.getClass();
        return new C0iWA(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iWA)) {
            return false;
        }
        C0iWA c0iWA = (C0iWA) obj;
        return Intrinsics.LJI(this.LL, c0iWA.LL) && Intrinsics.LJI(this.LLJJIJI, c0iWA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0iWA.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0iWA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0iWA.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0iWA.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0iWA.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0iWA.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0iWA.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0iWA.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0iWA.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0iWA.LLJL) && Intrinsics.LJI(this.LLJLIL, c0iWA.LLJLIL);
    }

    public final List<C117300gKp> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C117300gKp> getListState() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return this.LLJLIL;
    }

    public final 07Pa<0NnD> getRefreshState() {
        return this.LLJL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode();
    }

    public final String toString() {
        return "LiveReplayListState(loadCacheState=" + this.LL + ", showEmptyView=" + this.LLJJIJI + ", listRefreshState=" + this.LLJJIJIIJIL + ", replayInfoStyle=" + this.LLJJIJIL + ", amplifyStatus=" + this.LLJJJ + ", showInboxSubPopUp=" + this.LLJJJIL + ", subResult=" + this.LLJJJJ + ", glipInfo=" + this.LLJJJJJIL + ", playlistInfo=" + this.LLJJJJLIIL + ", guideCheckDone=" + this.LLJJL + ", listState=" + this.LLJJLIIIJLLLLLLLZ + ", refreshState=" + this.LLJL + ", loadMoreState=" + this.LLJLIL + ')';
    }
}
