package X;

import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113310JaD {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Long LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final String LJIILIIL;
    public final long LJIILJJIL;
    public final int LJIILL;
    public final Integer LJIILLIIL;
    public final Integer LJIIZILJ;
    public final int LJIJ;
    public final String LJIJI;
    public final Boolean LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public final boolean LJJ;
    public final int LJJI;
    public final int LJJIFFI;
    public final int LJJII;
    public final Integer LJJIII;
    public final Integer LJJIIJ;
    public final Integer LJJIIJZLJL;
    public final String LJJIIZ;
    public final int LJJIIZI;
    public final int LJJIJ;
    public final String LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final String LJJIJIL;
    public final SubConversationInfo LJJIJL;
    public final String LJJIJLIJ;
    public final Long LJJIL;
    public final Long LJJIZ;
    public final boolean LJJJ;
    public final String LJJJI;
    public final String LJJJIL;
    public final String LJJJJ;

    public C113310JaD() {
        this(null, 4095);
    }

    public C113310JaD(int i, String str, long j, String str2, String str3, String str4, int i2, String str5, String str6, String str7, Long l, String str8, long j2, String str9, long j3, int i3, Integer num, Integer num2, int i4, String str10, Boolean bool, String str11, String str12, boolean z, int i5, int i6, int i7, Integer num3, Integer num4, Integer num5, String str13, int i8, int i9, String str14, String str15, String str16, SubConversationInfo subConversationInfo, String str17, Long l2, Long l3, boolean z2, String str18, String str19, String str20) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = i2;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = l;
        this.LJIIJJI = str8;
        this.LJIIL = j2;
        this.LJIILIIL = str9;
        this.LJIILJJIL = j3;
        this.LJIILL = i3;
        this.LJIILLIIL = num;
        this.LJIIZILJ = num2;
        this.LJIJ = i4;
        this.LJIJI = str10;
        this.LJIJJ = bool;
        this.LJIJJLI = str11;
        this.LJIL = str12;
        this.LJJ = z;
        this.LJJI = i5;
        this.LJJIFFI = i6;
        this.LJJII = i7;
        this.LJJIII = num3;
        this.LJJIIJ = num4;
        this.LJJIIJZLJL = num5;
        this.LJJIIZ = str13;
        this.LJJIIZI = i8;
        this.LJJIJ = i9;
        this.LJJIJIIJI = str14;
        this.LJJIJIIJIL = str15;
        this.LJJIJIL = str16;
        this.LJJIJL = subConversationInfo;
        this.LJJIJLIJ = str17;
        this.LJJIL = l2;
        this.LJJIZ = l3;
        this.LJJJ = z2;
        this.LJJJI = str18;
        this.LJJJIL = str19;
        this.LJJJJ = str20;
    }

    public /* synthetic */ C113310JaD(String str, int i) {
        this(0, "", 0L, "", "", "", 0, "", "", null, null, null, 0L, null, 0L, 0, null, null, -1, null, null, null, null, false, 0, 0, 0, null, null, null, null, 0, 0, null, null, null, null, null, null, null, false, null, (i & 1024) != 0 ? null : str, null);
    }

    public static C113310JaD LIZ(C113310JaD c113310JaD, String str, String str2, int i, int i2) {
        String str3 = str2;
        String str4 = str;
        int i3 = (i & 1) != 0 ? c113310JaD.LIZ : 0;
        String str5 = (i & 2) != 0 ? c113310JaD.LIZIZ : null;
        long j = (i & 4) != 0 ? c113310JaD.LIZJ : 0L;
        String str6 = (i & 8) != 0 ? c113310JaD.LIZLLL : null;
        String str7 = (i & 16) != 0 ? c113310JaD.LJ : null;
        String str8 = (i & 32) != 0 ? c113310JaD.LJFF : null;
        int i4 = (i & 64) != 0 ? c113310JaD.LJI : 0;
        String str9 = (i & 128) != 0 ? c113310JaD.LJII : null;
        String str10 = (i & 256) != 0 ? c113310JaD.LJIIIIZZ : null;
        String str11 = (i & 512) != 0 ? c113310JaD.LJIIIZ : null;
        Long l = (i & 1024) != 0 ? c113310JaD.LJIIJ : null;
        String str12 = (i & 2048) != 0 ? c113310JaD.LJIIJJI : null;
        long j2 = (i & d.a.a) != 0 ? c113310JaD.LJIIL : 0L;
        if ((i & 8192) != 0) {
            str4 = c113310JaD.LJIILIIL;
        }
        long j3 = (i & 16384) != 0 ? c113310JaD.LJIILJJIL : 0L;
        int i5 = (32768 & i) != 0 ? c113310JaD.LJIILL : 0;
        Integer num = (65536 & i) != 0 ? c113310JaD.LJIILLIIL : null;
        Integer num2 = (131072 & i) != 0 ? c113310JaD.LJIIZILJ : null;
        int i6 = (262144 & i) != 0 ? c113310JaD.LJIJ : 0;
        String str13 = (524288 & i) != 0 ? c113310JaD.LJIJI : null;
        Boolean bool = (1048576 & i) != 0 ? c113310JaD.LJIJJ : null;
        String str14 = (2097152 & i) != 0 ? c113310JaD.LJIJJLI : null;
        String str15 = (4194304 & i) != 0 ? c113310JaD.LJIL : null;
        boolean z = (8388608 & i) != 0 ? c113310JaD.LJJ : false;
        int i7 = (16777216 & i) != 0 ? c113310JaD.LJJI : 0;
        int i8 = (33554432 & i) != 0 ? c113310JaD.LJJIFFI : 0;
        int i9 = (67108864 & i) != 0 ? c113310JaD.LJJII : 0;
        Integer num3 = (134217728 & i) != 0 ? c113310JaD.LJJIII : null;
        Integer num4 = (268435456 & i) != 0 ? c113310JaD.LJJIIJ : null;
        Integer num5 = (536870912 & i) != 0 ? c113310JaD.LJJIIJZLJL : null;
        String str16 = (1073741824 & i) != 0 ? c113310JaD.LJJIIZ : null;
        int i10 = (i & Integer.MIN_VALUE) != 0 ? c113310JaD.LJJIIZI : 0;
        int i11 = (i2 & 1) != 0 ? c113310JaD.LJJIJ : 0;
        String str17 = (i2 & 2) != 0 ? c113310JaD.LJJIJIIJI : null;
        String str18 = (i2 & 4) != 0 ? c113310JaD.LJJIJIIJIL : null;
        String str19 = (i2 & 8) != 0 ? c113310JaD.LJJIJIL : null;
        SubConversationInfo subConversationInfo = (i2 & 16) != 0 ? c113310JaD.LJJIJL : null;
        String str20 = (i2 & 32) != 0 ? c113310JaD.LJJIJLIJ : null;
        Long l2 = (i2 & 64) != 0 ? c113310JaD.LJJIL : null;
        Long l3 = (i2 & 128) != 0 ? c113310JaD.LJJIZ : null;
        boolean z2 = (i2 & 256) != 0 ? c113310JaD.LJJJ : false;
        String str21 = (i2 & 512) != 0 ? c113310JaD.LJJJI : null;
        if ((i2 & 1024) != 0) {
            str3 = c113310JaD.LJJJIL;
        }
        String str22 = (i2 & 2048) != 0 ? c113310JaD.LJJJJ : null;
        c113310JaD.getClass();
        return new C113310JaD(i3, str5, j, str6, str7, str8, i4, str9, str10, str11, l, str12, j2, str4, j3, i5, num, num2, i6, str13, bool, str14, str15, z, i7, i8, i9, num3, num4, num5, str16, i10, i11, str17, str18, str19, subConversationInfo, str20, l2, l3, z2, str21, str3, str22);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113310JaD)) {
            return false;
        }
        C113310JaD c113310JaD = (C113310JaD) obj;
        return this.LIZ == c113310JaD.LIZ && Intrinsics.LJI(this.LIZIZ, c113310JaD.LIZIZ) && this.LIZJ == c113310JaD.LIZJ && Intrinsics.LJI(this.LIZLLL, c113310JaD.LIZLLL) && Intrinsics.LJI(this.LJ, c113310JaD.LJ) && Intrinsics.LJI(this.LJFF, c113310JaD.LJFF) && this.LJI == c113310JaD.LJI && Intrinsics.LJI(this.LJII, c113310JaD.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c113310JaD.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c113310JaD.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c113310JaD.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c113310JaD.LJIIJJI) && this.LJIIL == c113310JaD.LJIIL && Intrinsics.LJI(this.LJIILIIL, c113310JaD.LJIILIIL) && this.LJIILJJIL == c113310JaD.LJIILJJIL && this.LJIILL == c113310JaD.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c113310JaD.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c113310JaD.LJIIZILJ) && this.LJIJ == c113310JaD.LJIJ && Intrinsics.LJI(this.LJIJI, c113310JaD.LJIJI) && Intrinsics.LJI(this.LJIJJ, c113310JaD.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c113310JaD.LJIJJLI) && Intrinsics.LJI(this.LJIL, c113310JaD.LJIL) && this.LJJ == c113310JaD.LJJ && this.LJJI == c113310JaD.LJJI && this.LJJIFFI == c113310JaD.LJJIFFI && this.LJJII == c113310JaD.LJJII && Intrinsics.LJI(this.LJJIII, c113310JaD.LJJIII) && Intrinsics.LJI(this.LJJIIJ, c113310JaD.LJJIIJ) && Intrinsics.LJI(this.LJJIIJZLJL, c113310JaD.LJJIIJZLJL) && Intrinsics.LJI(this.LJJIIZ, c113310JaD.LJJIIZ) && this.LJJIIZI == c113310JaD.LJJIIZI && this.LJJIJ == c113310JaD.LJJIJ && Intrinsics.LJI(this.LJJIJIIJI, c113310JaD.LJJIJIIJI) && Intrinsics.LJI(this.LJJIJIIJIL, c113310JaD.LJJIJIIJIL) && Intrinsics.LJI(this.LJJIJIL, c113310JaD.LJJIJIL) && Intrinsics.LJI(this.LJJIJL, c113310JaD.LJJIJL) && Intrinsics.LJI(this.LJJIJLIJ, c113310JaD.LJJIJLIJ) && Intrinsics.LJI(this.LJJIL, c113310JaD.LJJIL) && Intrinsics.LJI(this.LJJIZ, c113310JaD.LJJIZ) && this.LJJJ == c113310JaD.LJJJ && Intrinsics.LJI(this.LJJJI, c113310JaD.LJJJI) && Intrinsics.LJI(this.LJJJIL, c113310JaD.LJJJIL) && Intrinsics.LJI(this.LJJJJ, c113310JaD.LJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31;
        String str = this.LJII;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LJIIJJI;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.LJIIL)) * 31;
        String str4 = this.LJIILIIL;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + this.LJIILL) * 31;
        Integer num = this.LJIILLIIL;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIZILJ;
        int iHashCode8 = (((iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LJIJ) * 31;
        String str5 = this.LJIJI;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.LJIJJ;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.LJIJJLI;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIL;
        int iHashCode12 = (((((((((iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.T2(this.LJJ)) * 31) + this.LJJI) * 31) + this.LJJIFFI) * 31) + this.LJJII) * 31;
        Integer num3 = this.LJJIII;
        int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJJIIJ;
        int iHashCode14 = (iHashCode13 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJJIIJZLJL;
        int iHashCode15 = (iHashCode14 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str8 = this.LJJIIZ;
        int iHashCode16 = (((((iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.LJJIIZI) * 31) + this.LJJIJ) * 31;
        String str9 = this.LJJIJIIJI;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJJIJIIJIL;
        int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJJIJIL;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        SubConversationInfo subConversationInfo = this.LJJIJL;
        int iHashCode20 = (iHashCode19 + (subConversationInfo == null ? 0 : subConversationInfo.hashCode())) * 31;
        String str12 = this.LJJIJLIJ;
        int iHashCode21 = (iHashCode20 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Long l2 = this.LJJIL;
        int iHashCode22 = (iHashCode21 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJJIZ;
        int iHashCode23 = (((iHashCode22 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LJJJ)) * 31;
        String str13 = this.LJJJI;
        int iHashCode24 = (iHashCode23 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.LJJJIL;
        int iHashCode25 = (iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.LJJJJ;
        return iHashCode25 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        return "TakoOpChunkRequest(opType=" + this.LIZ + ", enterSource=" + this.LIZIZ + ", entryTime=" + this.LIZJ + ", uuid=" + this.LIZLLL + ", conversationId=" + this.LJ + ", msgId=" + this.LJFF + ", msgType=" + this.LJI + ", content=" + this.LJII + ", sessionId=" + this.LJIIIIZZ + ", subSessionId=" + this.LJIIIZ + ", actionId=" + this.LJIIJ + ", upSync=" + this.LJIIJJI + ", requestTime=" + this.LJIIL + ", ext=" + this.LJIILIIL + ", botId=" + this.LJIILJJIL + ", botSource=" + this.LJIILL + ", botType=" + this.LJIILLIIL + ", botMode=" + this.LJIIZILJ + ", sendType=" + this.LJIJ + ", choiceId=" + this.LJIJI + ", isPeek=" + this.LJIJJ + ", searchCardSummary=" + this.LJIJJLI + ", inAppSignal=" + this.LJIL + ", enableDeepSearch=" + this.LJJ + ", genStyle=" + this.LJJI + ", versionSeq=" + this.LJJIFFI + ", activeActionBar=" + this.LJJII + ", activeTemplateType=" + this.LJJIII + ", activeAiImageSubBar=" + this.LJJIIJ + ", opRetryType=" + this.LJJIIJZLJL + ", actionBarUniqueKey=" + this.LJJIIZ + ", langStyle=" + this.LJJIIZI + ", aigcVersion=" + this.LJJIJ + ", inspirationSessionId=" + this.LJJIJIIJI + ", referenceInfo=" + this.LJJIJIIJIL + ", editInfo=" + this.LJJIJIL + ", subConversationInfo=" + this.LJJIJL + ", agentClientEnv=" + this.LJJIJLIJ + ", videoSugMsgId=" + this.LJJIL + ", videoSugQueryMsgId=" + this.LJJIZ + ", fromVideoSug=" + this.LJJJ + ", chatId=" + this.LJJJI + ", cspInfo=" + this.LJJJIL + ", resumeInfo=" + this.LJJJJ + ')';
    }
}
