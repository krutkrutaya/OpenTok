package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KH9 implements 06Kn {
    public final long LL;
    public final String LLJJIJI;
    public final C0KHA LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final 084X<Long> LLJJJ;
    public final 084X<Long> LLJJJIL;
    public final 084X<0ZMt> LLJJJJ;
    public final 084X<0nSb> LLJJJJJIL;
    public final Boolean LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0KH9() {
        this(0L, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511);
    }

    public C0KH9(long j, String str, C0KHA c0kha, float f, 084X<Long> r6, 084X<Long> r7, 084X<0ZMt> r8, 084X<0nSb> r9, Boolean bool) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0kha;
        this.LLJJIJIL = f;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = bool;
    }

    public /* synthetic */ C0KH9(long j, String str, C0KHA c0kha, 084X r17, Boolean bool, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? C0KHA.IDLE : c0kha, 0.0f, (i & 16) != 0 ? null : r17, null, null, null, (i & 256) != 0 ? null : bool);
    }

    public static C0KH9 LIZ(C0KH9 c0kh9, C0KHA c0kha, float f, 084X r15, 084X r16, 084X r17, Boolean bool, int i) {
        Boolean bool2 = bool;
        084X r9 = r16;
        084X r8 = r15;
        float f2 = f;
        084X r10 = r17;
        C0KHA c0kha2 = c0kha;
        long j = (i & 1) != 0 ? c0kh9.LL : 0L;
        String str = (i & 2) != 0 ? c0kh9.LLJJIJI : null;
        if ((i & 4) != 0) {
            c0kha2 = c0kh9.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            f2 = c0kh9.LLJJIJIL;
        }
        084X<Long> r7 = (i & 16) != 0 ? c0kh9.LLJJJ : null;
        if ((i & 32) != 0) {
            r8 = c0kh9.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r9 = c0kh9.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r10 = c0kh9.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            bool2 = c0kh9.LLJJJJLIIL;
        }
        c0kh9.getClass();
        return new C0KH9(j, str, c0kha2, f2, r7, r8, r9, r10, bool2);
    }

    public final boolean LIZIZ() {
        C0KHA c0kha = this.LLJJIJIIJIL;
        return (c0kha == C0KHA.IDLE || c0kha == C0KHA.WAITING_PERMISSION || c0kha == C0KHA.WAITING_AUDIO) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KH9)) {
            return false;
        }
        C0KH9 c0kh9 = (C0KH9) obj;
        return this.LL == c0kh9.LL && Intrinsics.LJI(this.LLJJIJI, c0kh9.LLJJIJI) && this.LLJJIJIIJIL == c0kh9.LLJJIJIIJIL && Float.compare(this.LLJJIJIL, c0kh9.LLJJIJIL) == 0 && Intrinsics.LJI(this.LLJJJ, c0kh9.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0kh9.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0kh9.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0kh9.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0kh9.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31;
        084X<Long> r0 = this.LLJJJ;
        int iHashCode = (iS2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Long> r02 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<0ZMt> r03 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<0nSb> r04 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        Boolean bool = this.LLJJJJLIIL;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", voiceLevel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", permissionRequestEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", recordingLimitEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", failureEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", conversationEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isVoiceGuideCompleted=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
