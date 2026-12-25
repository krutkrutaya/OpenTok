package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162040hUz extends AbstractC160470hSS {
    public final ImageModel LL;
    public String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final SMBVerificationInfo LLJJJJJIL;

    public C162040hUz(ImageModel imageModel, String str, String str2, String str3, String str4, boolean z, String str5, SMBVerificationInfo sMBVerificationInfo) {
        this.LL = imageModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = sMBVerificationInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162040hUz)) {
            return false;
        }
        C162040hUz c162040hUz = (C162040hUz) obj;
        return Intrinsics.LJI(this.LL, c162040hUz.LL) && Intrinsics.LJI(this.LLJJIJI, c162040hUz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c162040hUz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c162040hUz.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c162040hUz.LLJJJ) && this.LLJJJIL == c162040hUz.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c162040hUz.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c162040hUz.LLJJJJJIL);
    }

    public final int hashCode() {
        ImageModel imageModel = this.LL;
        int iHashCode = (((((((((((((imageModel == null ? 0 : imageModel.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31;
        SMBVerificationInfo sMBVerificationInfo = this.LLJJJJJIL;
        return iHashCode + (sMBVerificationInfo != null ? sMBVerificationInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileHeader(avatar=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bioContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", email=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", phone=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showDMItem=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", dmSchema=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", verificationInfo=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
