package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct;
import com.ss.android.ugc.aweme.comment.model.CommentGiftStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OB1 {
    public final String LIZ;
    public boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C55650OAz LJ;
    public final boolean LJFF;
    public boolean LJI;
    public final boolean LJII;
    public final CommentGiftStruct LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public long LJIIJJI;
    public final List<Integer> LJIIL;
    public final UrlModel LJIILIIL;
    public final String LJIILJJIL;
    public final int LJIILL;
    public final float LJIILLIIL;
    public final String LJIIZILJ;
    public final CommentBadgeStruct LJIJ;
    public final boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public final Integer LJJ;
    public final C0Y4N LJJI;
    public boolean LJJIFFI;

    public C0OB1() {
        this(null, false, false, false, null, false, false, false, null, false, false, 0L, null, null, null, 0, 0.0f, null, null, false, null, false, 67108863);
    }

    public C0OB1(String str, boolean z, boolean z2, boolean z3, C55650OAz c55650OAz, boolean z4, boolean z5, boolean z6, CommentGiftStruct commentGiftStruct, boolean z7, boolean z8, long j, List list, UrlModel urlModel, String str2, int i, float f, String str3, CommentBadgeStruct commentBadgeStruct, boolean z9, Integer num, boolean z10, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? false : z3, (i2 & 16) != 0 ? new C55650OAz(2) : c55650OAz, (i2 & 32) != 0 ? false : z4, (i2 & 64) != 0 ? false : z5, (i2 & 128) != 0 ? false : z6, (i2 & 256) != 0 ? null : commentGiftStruct, (i2 & 512) != 0 ? false : z7, (i2 & 1024) != 0 ? false : z8, (i2 & 2048) != 0 ? 0L : j, (i2 & 4096) != 0 ? 03FD.INSTANCE : list, (i2 & 8192) != 0 ? null : urlModel, (i2 & 16384) == 0 ? str2 : "", (32768 & i2) != 0 ? -1 : i, (65536 & i2) != 0 ? 0.0f : f, (131072 & i2) != 0 ? null : str3, (262144 & i2) != 0 ? null : commentBadgeStruct, false, (1048576 & i2) != 0 ? false : z9, false, false, (8388608 & i2) == 0 ? num : null, null, (i2 & 33554432) != 0 ? false : z10);
    }

    public C0OB1(String str, boolean z, boolean z2, boolean z3, C55650OAz c55650OAz, boolean z4, boolean z5, boolean z6, CommentGiftStruct commentGiftStruct, boolean z7, boolean z8, long j, List<Integer> list, UrlModel urlModel, String str2, int i, float f, String str3, CommentBadgeStruct commentBadgeStruct, boolean z9, boolean z10, boolean z11, boolean z12, Integer num, C0Y4N c0y4n, boolean z13) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = c55650OAz;
        this.LJFF = z4;
        this.LJI = z5;
        this.LJII = z6;
        this.LJIIIIZZ = commentGiftStruct;
        this.LJIIIZ = z7;
        this.LJIIJ = z8;
        this.LJIIJJI = j;
        this.LJIIL = list;
        this.LJIILIIL = urlModel;
        this.LJIILJJIL = str2;
        this.LJIILL = i;
        this.LJIILLIIL = f;
        this.LJIIZILJ = str3;
        this.LJIJ = commentBadgeStruct;
        this.LJIJI = z9;
        this.LJIJJ = z10;
        this.LJIJJLI = z11;
        this.LJIL = z12;
        this.LJJ = num;
        this.LJJI = c0y4n;
        this.LJJIFFI = z13;
    }

    public static C0OB1 LIZ(C0OB1 c0ob1, boolean z, boolean z2, int i, float f, String str, boolean z3, boolean z4, boolean z5, Integer num, C0Y4N c0y4n, int i2) {
        C0Y4N c0y4n2 = c0y4n;
        Integer num2 = num;
        boolean z6 = z4;
        boolean z7 = z3;
        boolean z8 = z;
        String str2 = str;
        boolean z9 = z2;
        float f2 = f;
        int i3 = i;
        boolean z10 = z5;
        String str3 = (i2 & 1) != 0 ? c0ob1.LIZ : null;
        boolean z11 = (i2 & 2) != 0 ? c0ob1.LIZIZ : false;
        boolean z12 = (i2 & 4) != 0 ? c0ob1.LIZJ : false;
        if ((i2 & 8) != 0) {
            z8 = c0ob1.LIZLLL;
        }
        C55650OAz c55650OAz = (i2 & 16) != 0 ? c0ob1.LJ : null;
        boolean z13 = (i2 & 32) != 0 ? c0ob1.LJFF : false;
        if ((i2 & 64) != 0) {
            z9 = c0ob1.LJI;
        }
        boolean z14 = (i2 & 128) != 0 ? c0ob1.LJII : false;
        CommentGiftStruct commentGiftStruct = (i2 & 256) != 0 ? c0ob1.LJIIIIZZ : null;
        boolean z15 = (i2 & 512) != 0 ? c0ob1.LJIIIZ : false;
        boolean z16 = (i2 & 1024) != 0 ? c0ob1.LJIIJ : false;
        long j = (i2 & 2048) != 0 ? c0ob1.LJIIJJI : 0L;
        List<Integer> list = (i2 & 4096) != 0 ? c0ob1.LJIIL : null;
        UrlModel urlModel = (i2 & 8192) != 0 ? c0ob1.LJIILIIL : null;
        String str4 = (i2 & 16384) != 0 ? c0ob1.LJIILJJIL : null;
        if ((32768 & i2) != 0) {
            i3 = c0ob1.LJIILL;
        }
        if ((65536 & i2) != 0) {
            f2 = c0ob1.LJIILLIIL;
        }
        if ((131072 & i2) != 0) {
            str2 = c0ob1.LJIIZILJ;
        }
        CommentBadgeStruct commentBadgeStruct = (262144 & i2) != 0 ? c0ob1.LJIJ : null;
        if ((524288 & i2) != 0) {
            z7 = c0ob1.LJIJI;
        }
        if ((1048576 & i2) != 0) {
            z6 = c0ob1.LJIJJ;
        }
        boolean z17 = (2097152 & i2) != 0 ? c0ob1.LJIJJLI : false;
        if ((4194304 & i2) != 0) {
            z10 = c0ob1.LJIL;
        }
        if ((8388608 & i2) != 0) {
            num2 = c0ob1.LJJ;
        }
        if ((16777216 & i2) != 0) {
            c0y4n2 = c0ob1.LJJI;
        }
        boolean z18 = (i2 & 33554432) != 0 ? c0ob1.LJJIFFI : false;
        c0ob1.getClass();
        return new C0OB1(str3, z11, z12, z8, c55650OAz, z13, z9, z14, commentGiftStruct, z15, z16, j, list, urlModel, str4, i3, f2, str2, commentBadgeStruct, z7, z6, z17, z10, num2, c0y4n2, z18);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OB1)) {
            return false;
        }
        C0OB1 c0ob1 = (C0OB1) obj;
        return Intrinsics.LJI(this.LIZ, c0ob1.LIZ) && this.LIZIZ == c0ob1.LIZIZ && this.LIZJ == c0ob1.LIZJ && this.LIZLLL == c0ob1.LIZLLL && Intrinsics.LJI(this.LJ, c0ob1.LJ) && this.LJFF == c0ob1.LJFF && this.LJI == c0ob1.LJI && this.LJII == c0ob1.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0ob1.LJIIIIZZ) && this.LJIIIZ == c0ob1.LJIIIZ && this.LJIIJ == c0ob1.LJIIJ && this.LJIIJJI == c0ob1.LJIIJJI && Intrinsics.LJI(this.LJIIL, c0ob1.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c0ob1.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c0ob1.LJIILJJIL) && this.LJIILL == c0ob1.LJIILL && Float.compare(this.LJIILLIIL, c0ob1.LJIILLIIL) == 0 && Intrinsics.LJI(this.LJIIZILJ, c0ob1.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c0ob1.LJIJ) && this.LJIJI == c0ob1.LJIJI && this.LJIJJ == c0ob1.LJIJJ && this.LJIJJLI == c0ob1.LJIJJLI && this.LJIL == c0ob1.LJIL && Intrinsics.LJI(this.LJJ, c0ob1.LJJ) && Intrinsics.LJI(this.LJJI, c0ob1.LJJI) && this.LJJIFFI == c0ob1.LJJIFFI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        CommentGiftStruct commentGiftStruct = this.LJIIIIZZ;
        int iHashCode2 = (((((((((iHashCode + (commentGiftStruct == null ? 0 : commentGiftStruct.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31;
        UrlModel urlModel = this.LJIILIIL;
        int iHashCode3 = (((((((iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL) * 31) + Float.floatToIntBits(this.LJIILLIIL)) * 31;
        String str = this.LJIIZILJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        CommentBadgeStruct commentBadgeStruct = this.LJIJ;
        int iHashCode5 = (((((((((iHashCode4 + (commentBadgeStruct == null ? 0 : commentBadgeStruct.hashCode())) * 31) + 00fM.T2(this.LJIJI)) * 31) + 00fM.T2(this.LJIJJ)) * 31) + 00fM.T2(this.LJIJJLI)) * 31) + 00fM.T2(this.LJIL)) * 31;
        Integer num = this.LJJ;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        C0Y4N c0y4n = this.LJJI;
        return ((iHashCode6 + (c0y4n != null ? c0y4n.hashCode() : 0)) * 31) + 00fM.T2(this.LJJIFFI);
    }

    public final String toString() {
        return "CommentUIState(content=" + this.LIZ + ", diggStatus=" + this.LIZIZ + ", buryStatus=" + this.LIZJ + ", authorDigg=" + this.LIZLLL + ", postStatus=" + this.LJ + ", withCommentSurprise=" + this.LJFF + ", needHint=" + this.LJI + ", pin=" + this.LJII + ", gift=" + this.LJIIIIZZ + ", hasPhoto=" + this.LJIIIZ + ", hasSticker=" + this.LJIIJ + ", imageUploadProgress=" + this.LJIIJJI + ", imageUploadProgressSnapshot=" + this.LJIIL + ", userAvatar=" + this.LJIILIIL + ", userNickName=" + this.LJIILJJIL + ", addAsPostStatus=" + this.LJIILL + ", addAsPostProgress=" + this.LJIILLIIL + ", badgeUrl=" + this.LJIIZILJ + ", commentBadge=" + this.LJIJ + ", needRefreshSpan=" + this.LJIJI + ", needShowFirstCommentTagAnimation=" + this.LJIJJ + ", uiFoldStatus=" + this.LJIJJLI + ", showReplyConnectLine=" + this.LJIL + ", asrStatus=" + this.LJJ + ", repostStatus=" + this.LJJI + ", audioTextIsTranslated=" + this.LJJIFFI + ')';
    }
}
