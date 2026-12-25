package X;

import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.153d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18580153d extends C18735159c {
    public final String LLL;
    public final boolean LLLF;
    public final String LLLFF;
    public final 05Dm LLLFFI;
    public final String LLLFZ;
    public final 12Cl LLLI;
    public final 05Dm LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final String LLLIIIL;
    public final boolean LLLIIL;
    public final boolean LLLIILIL;
    public final View.OnClickListener LLLIL;
    public final View.OnClickListener LLLILZ;
    public final Object LLLILZJ;
    public final boolean LLLILZLLLI;
    public final boolean LLLIZZ;

    public /* synthetic */ C18580153d(String str, String str2, 05Dm r22, String str3, 0Qch r24, int i) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, false, null, null, str2, (i & 32) != 0 ? 12Cl.NORMAL : null, (i & 64) != 0 ? null : r22, false, (i & 256) != 0, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : str3, (i & Segment.SHARE_MINIMUM) != 0, false, (i & 4096) != 0 ? null : r24, null, null, false, false);
    }

    public C18580153d(String str, boolean z, String str2, 05Dm r21, String str3, 12Cl r23, 05Dm r24, boolean z2, boolean z3, String str4, boolean z4, boolean z5, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, Object obj, boolean z6, boolean z7) {
        super(str3, r23, r24, z3, z2, str4, z4, z5, onClickListener, onClickListener2, obj, z6, z7, null, 24576);
        this.LLL = str;
        this.LLLF = z;
        this.LLLFF = str2;
        this.LLLFFI = r21;
        this.LLLFZ = str3;
        this.LLLI = r23;
        this.LLLII = r24;
        this.LLLIIII = z2;
        this.LLLIIIIL = z3;
        this.LLLIIIL = str4;
        this.LLLIIL = z4;
        this.LLLIILIL = z5;
        this.LLLIL = onClickListener;
        this.LLLILZ = onClickListener2;
        this.LLLILZJ = obj;
        this.LLLILZLLLI = z6;
        this.LLLIZZ = z7;
    }

    public static C18580153d LJJIFFI(C18580153d c18580153d, ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        View.OnClickListener onClickListener = aCListenerS108S0100000_29_I1;
        String str = (i & 1) != 0 ? c18580153d.LLL : null;
        boolean z5 = (i & 2) != 0 ? c18580153d.LLLF : false;
        String str2 = (i & 4) != 0 ? c18580153d.LLLFF : null;
        05Dm r29 = (i & 8) != 0 ? c18580153d.LLLFFI : null;
        String str3 = (i & 16) != 0 ? c18580153d.LLLFZ : null;
        12Cl r14 = (i & 32) != 0 ? c18580153d.LLLI : null;
        05Dm r13 = (i & 64) != 0 ? c18580153d.LLLII : null;
        boolean z6 = (i & 128) != 0 ? c18580153d.LLLIIII : false;
        boolean z7 = (i & 256) != 0 ? c18580153d.LLLIIIIL : false;
        String str4 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c18580153d.LLLIIIL : null;
        boolean z8 = (i & Segment.SHARE_MINIMUM) != 0 ? c18580153d.LLLIIL : false;
        boolean z9 = (i & 2048) != 0 ? c18580153d.LLLIILIL : false;
        if ((i & 4096) != 0) {
            onClickListener = c18580153d.LLLIL;
        }
        View.OnClickListener onClickListener2 = (i & 8192) != 0 ? c18580153d.LLLILZ : null;
        Object obj = (i & 16384) != 0 ? c18580153d.LLLILZJ : null;
        if ((32768 & i) != 0) {
            z4 = c18580153d.LLLILZLLLI;
        }
        if ((i & 65536) != 0) {
            z3 = c18580153d.LLLIZZ;
        }
        c18580153d.getClass();
        return new C18580153d(str, z5, str2, r29, str3, r14, r13, z6, z7, str4, z8, z9, onClickListener, onClickListener2, obj, z4, z3);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLIIIIL;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLILZLLLI;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLIZZ;
    }

    @Override // X.C18735159c
    public final 12Cl LJ() {
        return this.LLLI;
    }

    @Override // X.C18735159c
    public final View.OnClickListener LJFF() {
        return this.LLLILZ;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLIIII;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLIIL;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLII;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLIILIL;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLLFZ;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIIIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LLL.hashCode() * 31) + 00fM.T2(this.LLLF)) * 31;
        String str = this.LLLFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        05Dm r0 = this.LLLFFI;
        int iHashCode3 = (((((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLLFZ.hashCode()) * 31) + this.LLLI.hashCode()) * 31;
        05Dm r02 = this.LLLII;
        int iHashCode4 = (((((iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.T2(this.LLLIIII)) * 31) + 00fM.T2(this.LLLIIIIL)) * 31;
        String str2 = this.LLLIIIL;
        int iHashCode5 = (((((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLLIIL)) * 31) + 00fM.T2(this.LLLIILIL)) * 31;
        View.OnClickListener onClickListener = this.LLLIL;
        int iHashCode6 = (iHashCode5 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31;
        View.OnClickListener onClickListener2 = this.LLLILZ;
        int iHashCode7 = (iHashCode6 + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31;
        Object obj = this.LLLILZJ;
        return ((((iHashCode7 + (obj != null ? obj.hashCode() : 0)) * 31) + 00fM.T2(this.LLLILZLLLI)) * 31) + 00fM.T2(this.LLLIZZ);
    }

    public final String toString() {
        return "LabelItem(text=" + this.LLL + ", yellowDot=" + this.LLLF + ", imageUrl=" + this.LLLFF + ", colorIcon=" + this.LLLFFI + ", title=" + this.LLLFZ + ", cellVariant=" + this.LLLI + ", icon=" + this.LLLII + ", divider=" + this.LLLIIII + ", visibility=" + this.LLLIIIIL + ", subTitle=" + this.LLLIIIL + ", enable=" + this.LLLIIL + ", loading=" + this.LLLIILIL + ", onClickListener=" + this.LLLIL + ", disableClickListener=" + this.LLLILZ + ", tag=" + this.LLLILZJ + ", blockBegin=" + this.LLLILZLLLI + ", blockEnd=" + this.LLLIZZ + ')';
    }
}
