package X;

import android.view.View;
import android.widget.CompoundButton;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.158P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158P extends C18735159c {
    public final boolean LLL;
    public final CompoundButton.OnCheckedChangeListener LLLF;
    public final String LLLFF;
    public final 12Cl LLLFFI;
    public final 05Dm LLLFZ;
    public final boolean LLLI;
    public final boolean LLLII;
    public final String LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final View.OnClickListener LLLIIL;
    public final boolean LLLIILIL;
    public final boolean LLLIL;

    public C158P(boolean z, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, String str, 12Cl r21, 05Dm r22, boolean z2, boolean z3, String str2, boolean z4, boolean z5, View.OnClickListener onClickListener, boolean z6, boolean z7) {
        super(str, r21, r22, z3, z2, str2, z4, z5, onClickListener, null, null, z6, z7, null, 26112);
        this.LLL = z;
        this.LLLF = onCheckedChangeListener;
        this.LLLFF = str;
        this.LLLFFI = r21;
        this.LLLFZ = r22;
        this.LLLI = z2;
        this.LLLII = z3;
        this.LLLIIII = str2;
        this.LLLIIIIL = z4;
        this.LLLIIIL = z5;
        this.LLLIIL = onClickListener;
        this.LLLIILIL = z6;
        this.LLLIL = z7;
    }

    public /* synthetic */ C158P(boolean z, String str, 05Dm r17, String str2, View.OnClickListener onClickListener, int i) {
        this(z, null, str, (i & 8) != 0 ? 12Cl.NORMAL : null, (i & 16) != 0 ? null : r17, false, (i & 64) != 0, (i & 128) != 0 ? null : str2, (i & 256) != 0, false, (i & Segment.SHARE_MINIMUM) != 0 ? null : onClickListener, false, false);
    }

    public static C158P LJJIFFI(C158P c158p, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = c158p.LLL;
        }
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = (i & 2) != 0 ? c158p.LLLF : null;
        String str = (i & 4) != 0 ? c158p.LLLFF : null;
        12Cl r5 = (i & 8) != 0 ? c158p.LLLFFI : null;
        05Dm r6 = (i & 16) != 0 ? c158p.LLLFZ : null;
        boolean z9 = (i & 32) != 0 ? c158p.LLLI : false;
        boolean z10 = (i & 64) != 0 ? c158p.LLLII : false;
        String str2 = (i & 128) != 0 ? c158p.LLLIIII : null;
        boolean z11 = (i & 256) != 0 ? c158p.LLLIIIIL : false;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z7 = c158p.LLLIIIL;
        }
        View.OnClickListener onClickListener = (i & Segment.SHARE_MINIMUM) != 0 ? c158p.LLLIIL : null;
        if ((i & 2048) != 0) {
            z6 = c158p.LLLIILIL;
        }
        if ((i & 4096) != 0) {
            z5 = c158p.LLLIL;
        }
        c158p.getClass();
        return new C158P(z8, onCheckedChangeListener, str, r5, r6, z9, z10, str2, z11, z7, onClickListener, z6, z5);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLII;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLIILIL;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLIL;
    }

    @Override // X.C18735159c
    public final 12Cl LJ() {
        return this.LLLFFI;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLI;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLIIIIL;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLFZ;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLIIIL;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLLFF;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIIII;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LLL) * 31;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.LLLF;
        int iHashCode = (((((iT2 + (onCheckedChangeListener == null ? 0 : onCheckedChangeListener.hashCode())) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode()) * 31;
        05Dm r0 = this.LLLFZ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLLI)) * 31) + 00fM.T2(this.LLLII)) * 31;
        String str = this.LLLIIII;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLLIIIIL)) * 31) + 00fM.T2(this.LLLIIIL)) * 31;
        View.OnClickListener onClickListener = this.LLLIIL;
        return ((((iHashCode3 + (onClickListener != null ? onClickListener.hashCode() : 0)) * 31) + 00fM.T2(this.LLLIILIL)) * 31) + 00fM.T2(this.LLLIL);
    }

    public final String toString() {
        return "RadioItem(isChecked=" + this.LLL + ", onCheckedChangedListener=" + this.LLLF + ", title=" + this.LLLFF + ", cellVariant=" + this.LLLFFI + ", icon=" + this.LLLFZ + ", divider=" + this.LLLI + ", visibility=" + this.LLLII + ", subTitle=" + this.LLLIIII + ", enable=" + this.LLLIIIIL + ", loading=" + this.LLLIIIL + ", onClickListener=" + this.LLLIIL + ", blockBegin=" + this.LLLIILIL + ", blockEnd=" + this.LLLIL + ')';
    }
}
