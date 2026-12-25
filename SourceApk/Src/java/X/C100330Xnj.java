package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100330Xnj {
    public final Long LIZ;
    public final String LIZIZ;
    public final ImageModel LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C100330Xnj() {
        this((Long) null, (String) (0 == true ? 1 : 0), (ImageModel) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), 31);
    }

    public /* synthetic */ C100330Xnj(Long l, String str, ImageModel imageModel, String str2, int i) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : imageModel, false, (i & 16) == 0 ? str2 : null);
    }

    public C100330Xnj(Long l, String str, ImageModel imageModel, boolean z, String str2) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = imageModel;
        this.LIZLLL = z;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100330Xnj)) {
            return false;
        }
        C100330Xnj c100330Xnj = (C100330Xnj) obj;
        return Intrinsics.LJI(this.LIZ, c100330Xnj.LIZ) && Intrinsics.LJI(this.LIZIZ, c100330Xnj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100330Xnj.LIZJ) && this.LIZLLL == c100330Xnj.LIZLLL && Intrinsics.LJI(this.LJ, c100330Xnj.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudienceApplyPanelInfo(inviterUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inviterNickname=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviterAvatar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromGuestInviteIM=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
