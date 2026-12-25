package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129890eij implements 0J6w<C129890eij, C134980eqw> {
    public final Boolean LL;
    public final List<C134990eqx> LLJJIJI;
    public final C134990eqx LLJJIJIIJIL;
    public final C123780eXi LLJJIJIL;
    public final Long LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final 084X<Unit> LLJLIL;
    public final 0JG3<C134980eqw> LLJLILLLLZIIL;

    public C129890eij(Boolean bool, List<C134990eqx> list, C134990eqx c134990eqx, C123780eXi c123780eXi, Long l, boolean z, String str, int i, boolean z2, boolean z3, boolean z4, String str2, 084X<Unit> r13, 0JG3<C134980eqw> r14) {
        this.LL = bool;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c134990eqx;
        this.LLJJIJIL = c123780eXi;
        this.LLJJJ = l;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = str2;
        this.LLJLIL = r13;
        this.LLJLILLLLZIIL = r14;
    }

    public static C129890eij LIZ(C129890eij c129890eij, Boolean bool, List list, C134990eqx c134990eqx, C123780eXi c123780eXi, Long l, boolean z, String str, int i, boolean z2, boolean z3, boolean z4, String str2, 084X r29, 0JG3 r30, int i2) {
        0JG3 r1 = r30;
        084X r2 = r29;
        String str3 = str2;
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        int i3 = i;
        String str4 = str;
        boolean z8 = z;
        Long l2 = l;
        C123780eXi c123780eXi2 = c123780eXi;
        C134990eqx c134990eqx2 = c134990eqx;
        List list2 = list;
        Boolean bool2 = bool;
        if ((i2 & 1) != 0) {
            bool2 = c129890eij.LL;
        }
        if ((i2 & 2) != 0) {
            list2 = c129890eij.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            c134990eqx2 = c129890eij.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            c123780eXi2 = c129890eij.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            l2 = c129890eij.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z8 = c129890eij.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            str4 = c129890eij.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            i3 = c129890eij.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            z7 = c129890eij.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            z6 = c129890eij.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            z5 = c129890eij.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            str3 = c129890eij.LLJL;
        }
        if ((i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r2 = c129890eij.LLJLIL;
        }
        if ((i2 & 8192) != 0) {
            r1 = c129890eij.LLJLILLLLZIIL;
        }
        c129890eij.getClass();
        return new C129890eij(bool2, list2, c134990eqx2, c123780eXi2, l2, z8, str4, i3, z7, z6, z5, str3, r2, r1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129890eij)) {
            return false;
        }
        C129890eij c129890eij = (C129890eij) obj;
        return Intrinsics.LJI(this.LL, c129890eij.LL) && Intrinsics.LJI(this.LLJJIJI, c129890eij.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c129890eij.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c129890eij.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c129890eij.LLJJJ) && this.LLJJJIL == c129890eij.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c129890eij.LLJJJJ) && this.LLJJJJJIL == c129890eij.LLJJJJJIL && this.LLJJJJLIIL == c129890eij.LLJJJJLIIL && this.LLJJL == c129890eij.LLJJL && this.LLJJLIIIJLLLLLLLZ == c129890eij.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c129890eij.LLJL) && Intrinsics.LJI(this.LLJLIL, c129890eij.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c129890eij.LLJLILLLLZIIL);
    }

    public final List<C134980eqw> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C134980eqw> getListState() {
        return this.LLJLILLLLZIIL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (((bool == null ? 0 : bool.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        C134990eqx c134990eqx = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (c134990eqx == null ? 0 : c134990eqx.hashCode())) * 31;
        C123780eXi c123780eXi = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (c123780eXi == null ? 0 : c123780eXi.hashCode())) * 31;
        Long l = this.LLJJJ;
        int iHashCode4 = (((((((((((((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        String str = this.LLJL;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        084X<Unit> r0 = this.LLJLIL;
        return ((iHashCode5 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJLILLLLZIIL.hashCode();
    }

    public final String toString() {
        return "SocialAvatarReviewState(fetchSuccess=" + this.LL + ", avatarPreviewList=" + this.LLJJIJI + ", selectedAvatar=" + this.LLJJIJIIJIL + ", selectedStyle=" + this.LLJJIJIL + ", avatarId=" + this.LLJJJ + ", useUserBucket=" + this.LLJJJIL + ", defaultExpression=" + this.LLJJJJ + ", defaultStyleSelection=" + this.LLJJJJJIL + ", hasFetchedSocialAvatarQuota=" + this.LLJJJJLIIL + ", hasSuccessFetchedSocialAvatarQuota=" + this.LLJJL + ", hasSocialAvatarQuota=" + this.LLJJLIIIJLLLLLLLZ + ", socialAvatarResultLogId=" + this.LLJL + ", showErrorStatus=" + this.LLJLIL + ", listState=" + this.LLJLILLLLZIIL + ')';
    }
}
