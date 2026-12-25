package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.159d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18736159d extends C18735159c {
    public final String LLL;
    public final boolean LLLF;
    public final boolean LLLFF;
    public final View.OnClickListener LLLFFI;
    public final int LLLFZ;

    public /* synthetic */ C18736159d(View.OnClickListener onClickListener, int i) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, false, false, onClickListener, i);
    }

    public C18736159d(String str, boolean z, boolean z2, View.OnClickListener onClickListener, int i) {
        super(str, null, null, false, false, null, false, false, null, null, null, z2, z, null, 26622);
        this.LLL = str;
        this.LLLF = z;
        this.LLLFF = z2;
        this.LLLFFI = onClickListener;
        this.LLLFZ = i;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLFF;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLF;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLL;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18736159d)) {
            return false;
        }
        C18736159d c18736159d = (C18736159d) obj;
        return Intrinsics.LJI(this.LLL, c18736159d.LLL) && this.LLLF == c18736159d.LLLF && this.LLLFF == c18736159d.LLLFF && Intrinsics.LJI(this.LLLFFI, c18736159d.LLLFFI) && this.LLLFZ == c18736159d.LLLFZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LLL.hashCode() * 31) + 00fM.T2(this.LLLF)) * 31) + 00fM.T2(this.LLLFF)) * 31;
        View.OnClickListener onClickListener = this.LLLFFI;
        return ((iHashCode + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + this.LLLFZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadButtonItem(title=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(", blockEnd=");
        sbLIZ.append(this.LLLF);
        sbLIZ.append(", blockBegin=");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append(", clickListener=");
        sbLIZ.append(this.LLLFFI);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LLLFZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
