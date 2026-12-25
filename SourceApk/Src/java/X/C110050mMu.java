package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110050mMu implements 054R {
    public final String LL;
    public final String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final C0mO0 LLJJJJJIL;

    public C110050mMu(String str, String str2, int i, String str3, String str4, String str5, C0mO0 c0mO0) {
        this.LL = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = c0mO0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110050mMu)) {
            return false;
        }
        C110050mMu c110050mMu = (C110050mMu) obj;
        return Intrinsics.LJI(this.LL, c110050mMu.LL) && Intrinsics.LJI(this.LLJJIJI, c110050mMu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c110050mMu.LLJJIJIIJIL) && this.LLJJIJIL == c110050mMu.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c110050mMu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c110050mMu.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c110050mMu.LLJJJJ) && this.LLJJJJJIL == c110050mMu.LLJJJJJIL;
    }

    public final int hashCode() {
        return (((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeDiggPageParam(toUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", feedId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", feedScene=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
