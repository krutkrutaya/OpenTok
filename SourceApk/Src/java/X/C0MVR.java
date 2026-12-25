package X;

import com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MVR {
    public static final /* synthetic */ int LJIILL = 0;
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final 0K7K LJ;
    public final int LJFF;
    public final long LJI;
    public final boolean LJII;
    public final ConversationBadgeCounts LJIIIIZZ;
    public final Long LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final int LJIILJJIL;

    public C0MVR(String str, long j, int i, boolean z, 0K7K r8, int i2, long j2, boolean z2, ConversationBadgeCounts conversationBadgeCounts, Long l, int i3, int i4, long j3, long j4, int i5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = r8;
        this.LJFF = i2;
        this.LJI = j2;
        this.LJII = z2;
        this.LJIIIIZZ = conversationBadgeCounts;
        this.LJIIIZ = l;
        this.LJIIJ = i3;
        this.LJIIJJI = i4;
        this.LJIIL = j3;
        this.LJIILIIL = j4;
        this.LJIILJJIL = i5;
    }

    public static C0MVR LIZ(C0MVR c0mvr, long j, int i, boolean z, 0K7K r27, int i2, long j2, boolean z2, ConversationBadgeCounts conversationBadgeCounts, Long l, int i3, int i4, long j3, long j4, int i5, int i6) {
        int i7 = i5;
        long j5 = j4;
        Long l2 = l;
        int i8 = i3;
        ConversationBadgeCounts conversationBadgeCounts2 = conversationBadgeCounts;
        boolean z3 = z2;
        long j6 = j2;
        0K7K r18 = r27;
        boolean z4 = z;
        long j7 = j3;
        int i9 = i;
        int i10 = i2;
        int i11 = i4;
        long j8 = j;
        String str = (i6 & 1) != 0 ? c0mvr.LIZ : null;
        if ((i6 & 2) != 0) {
            j8 = c0mvr.LIZIZ;
        }
        if ((i6 & 4) != 0) {
            i9 = c0mvr.LIZJ;
        }
        if ((i6 & 8) != 0) {
            z4 = c0mvr.LIZLLL;
        }
        if ((i6 & 16) != 0) {
            r18 = c0mvr.LJ;
        }
        if ((i6 & 32) != 0) {
            i10 = c0mvr.LJFF;
        }
        if ((i6 & 64) != 0) {
            j6 = c0mvr.LJI;
        }
        if ((i6 & 128) != 0) {
            z3 = c0mvr.LJII;
        }
        if ((i6 & 256) != 0) {
            conversationBadgeCounts2 = c0mvr.LJIIIIZZ;
        }
        if ((i6 & 512) != 0) {
            l2 = c0mvr.LJIIIZ;
        }
        if ((i6 & 1024) != 0) {
            i8 = c0mvr.LJIIJ;
        }
        if ((i6 & 2048) != 0) {
            i11 = c0mvr.LJIIJJI;
        }
        if ((i6 & 4096) != 0) {
            j7 = c0mvr.LJIIL;
        }
        if ((i6 & 8192) != 0) {
            j5 = c0mvr.LJIILIIL;
        }
        if ((i6 & 16384) != 0) {
            i7 = c0mvr.LJIILJJIL;
        }
        c0mvr.getClass();
        return new C0MVR(str, j8, i9, z4, r18, i10, j6, z3, conversationBadgeCounts2, l2, i8, i11, j7, j5, i7);
    }

    public final Long LIZIZ() {
        int i;
        int i2 = this.LJIIJ;
        if (i2 <= 0 || i2 < (i = this.LJIIJJI)) {
            return null;
        }
        return Long.valueOf(i2 - i);
    }

    public final C0MVR LIZJ(boolean z, boolean z2) {
        long j;
        ConversationBadgeCounts conversationBadgeCountsLIZ = C15630Mh9.LIZ(this.LJIIIIZZ);
        int iMax = Math.max(this.LJIIJJI, this.LJIIJ);
        if (LJFF(z, z2)) {
            j = C15630Mh9.LJFF(conversationBadgeCountsLIZ) != null ? r0.intValue() : this.LJIILIIL;
        } else {
            j = 0;
        }
        return LIZ(this, 0L, 0, false, null, 0, 0L, false, conversationBadgeCountsLIZ, null, 0, iMax, 0L, j, 0, 5887);
    }

    public final C0MVR LIZLLL(long j) {
        Long l = this.LJIIIZ;
        return (l == null || j > l.longValue()) ? LIZ(this, 0L, 0, false, null, 0, 0L, false, null, Long.valueOf(j), 0, 0, 0L, 0L, 0, 32255) : this;
    }

    public final C0MVR LJ(boolean z) {
        int i;
        int i2;
        long j;
        long j2;
        int i3 = 0;
        if (z) {
            i = 0;
            i2 = 0;
            j = 0;
            j2 = 0;
        } else {
            i = this.LJIIJ;
            i2 = this.LJIIJJI;
            j = this.LJIIL;
            j2 = this.LJIILIIL;
            i3 = this.LJIILJJIL;
        }
        return LIZ(this, 0L, 0, false, null, 0, 0L, false, null, null, i, i2, j, j2, i3, 767);
    }

    public final boolean LJFF(boolean z, boolean z2) {
        0K7K r0 = this.LJ;
        if ((r0 != null ? r0.type : null) != 0FoH.THREAD) {
            return z && z2;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0MVR)) {
            return false;
        }
        C0MVR c0mvr = (C0MVR) obj;
        return Intrinsics.LJI(this.LIZ, c0mvr.LIZ) && this.LIZIZ == c0mvr.LIZIZ && this.LIZJ == c0mvr.LIZJ && this.LIZLLL == c0mvr.LIZLLL && Intrinsics.LJI(this.LJ, c0mvr.LJ) && this.LJFF == c0mvr.LJFF && this.LJI == c0mvr.LJI && this.LJII == c0mvr.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0mvr.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0mvr.LJIIIZ) && this.LJIIJ == c0mvr.LJIIJ && this.LJIIJJI == c0mvr.LJIIJJI && this.LJIIL == c0mvr.LJIIL && this.LJIILIIL == c0mvr.LJIILIIL && this.LJIILJJIL == c0mvr.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        0K7K r0 = this.LJ;
        int iHashCode2 = (((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        ConversationBadgeCounts conversationBadgeCounts = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (conversationBadgeCounts == null ? 0 : conversationBadgeCounts.hashCode())) * 31;
        Long l = this.LJIIIZ;
        return ((((((((((iHashCode3 + (l != null ? l.hashCode() : 0)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + this.LJIILJJIL;
    }

    public final String toString() {
        return "CoreConversation(conversationId=" + this.LIZ + ", shortId=" + this.LIZIZ + ", status=" + this.LIZJ + ", isMember=" + this.LIZLLL + ", relation=" + this.LJ + ", memberCount=" + this.LJFF + ", updatedTime=" + this.LJI + ", hasMore=" + this.LJII + ", nativeBadgeCounts=" + this.LJIIIIZZ + ", threadReadIndex=" + this.LJIIIZ + ", badgeCount=" + this.LJIIJ + ", readBadgeCount=" + this.LJIIJJI + ", badgeVersion=" + this.LJIIL + ", unreadCount=" + this.LJIILIIL + ", fakeUnreadCount=" + this.LJIILJJIL + ')';
    }
}
