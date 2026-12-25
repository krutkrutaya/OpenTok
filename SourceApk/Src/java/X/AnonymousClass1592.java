package X;

import android.view.View;
import android.widget.CompoundButton;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1592, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1592 extends C18735159c {
    public final boolean LLL;
    public final String LLLF;
    public final View.OnClickListener LLLFF;
    public final boolean LLLFFI;
    public final boolean LLLFZ;
    public final View.OnClickListener LLLI;
    public final CompoundButton.OnCheckedChangeListener LLLII;
    public final Object LLLIIII;
    public final View.OnClickListener LLLIIIIL;
    public final 12Cl LLLIIIL;
    public final 05Dm LLLIIL;
    public final boolean LLLIILIL;
    public final String LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final boolean LLLILZLLLI;
    public final boolean LLLIZZ;

    public AnonymousClass1592(boolean z, String str, View.OnClickListener onClickListener, boolean z2, boolean z3, View.OnClickListener onClickListener2, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, Object obj, View.OnClickListener onClickListener3, 12Cl r27, 05Dm r28, boolean z4, String str2, boolean z5, boolean z6, boolean z7, boolean z8) {
        super(str, r27, r28, z2, z4, str2, z5, z6, onClickListener, onClickListener3, obj, z7, z8, null, 24576);
        this.LLL = z;
        this.LLLF = str;
        this.LLLFF = onClickListener;
        this.LLLFFI = z2;
        this.LLLFZ = z3;
        this.LLLI = onClickListener2;
        this.LLLII = onCheckedChangeListener;
        this.LLLIIII = obj;
        this.LLLIIIIL = onClickListener3;
        this.LLLIIIL = r27;
        this.LLLIIL = r28;
        this.LLLIILIL = z4;
        this.LLLIL = str2;
        this.LLLILZ = z5;
        this.LLLILZJ = z6;
        this.LLLILZLLLI = z7;
        this.LLLIZZ = z8;
    }

    public /* synthetic */ AnonymousClass1592(boolean z, String str, String str2, int i) {
        this((i & 1) != 0 ? false : z, str, null, (i & 8) != 0, false, null, null, null, null, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 12Cl.NORMAL : null, null, false, (i & 4096) != 0 ? null : str2, (i & 8192) != 0, false, false, false);
    }

    public static AnonymousClass1592 LJJIFFI(AnonymousClass1592 anonymousClass1592, boolean z, View.OnClickListener onClickListener, String str, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        String str2 = str;
        View.OnClickListener onClickListener2 = onClickListener;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = anonymousClass1592.LLL;
        }
        String str3 = (i & 2) != 0 ? anonymousClass1592.LLLF : null;
        if ((i & 4) != 0) {
            onClickListener2 = anonymousClass1592.LLLFF;
        }
        boolean z7 = (i & 8) != 0 ? anonymousClass1592.LLLFFI : false;
        boolean z8 = (i & 16) != 0 ? anonymousClass1592.LLLFZ : false;
        View.OnClickListener onClickListener3 = (i & 32) != 0 ? anonymousClass1592.LLLI : null;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = (i & 64) != 0 ? anonymousClass1592.LLLII : null;
        Object obj = (i & 128) != 0 ? anonymousClass1592.LLLIIII : null;
        View.OnClickListener onClickListener4 = (i & 256) != 0 ? anonymousClass1592.LLLIIIIL : null;
        12Cl r6 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? anonymousClass1592.LLLIIIL : null;
        05Dm r13 = (i & Segment.SHARE_MINIMUM) != 0 ? anonymousClass1592.LLLIIL : null;
        boolean z9 = (i & 2048) != 0 ? anonymousClass1592.LLLIILIL : false;
        if ((i & 4096) != 0) {
            str2 = anonymousClass1592.LLLIL;
        }
        boolean z10 = (i & 8192) != 0 ? anonymousClass1592.LLLILZ : false;
        boolean z11 = (i & 16384) != 0 ? anonymousClass1592.LLLILZJ : false;
        if ((32768 & i) != 0) {
            z5 = anonymousClass1592.LLLILZLLLI;
        }
        if ((i & 65536) != 0) {
            z4 = anonymousClass1592.LLLIZZ;
        }
        anonymousClass1592.getClass();
        return new AnonymousClass1592(z6, str3, onClickListener2, z7, z8, onClickListener3, onCheckedChangeListener, obj, onClickListener4, r6, r13, z9, str2, z10, z11, z5, z4);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLFFI;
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
        return this.LLLIIIL;
    }

    @Override // X.C18735159c
    public final View.OnClickListener LJFF() {
        return this.LLLIIIIL;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLIILIL;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLILZ;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLIIL;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLILZJ;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLLF;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LLL) * 31) + this.LLLF.hashCode()) * 31;
        View.OnClickListener onClickListener = this.LLLFF;
        int iHashCode = (((((iT2 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + 00fM.T2(this.LLLFFI)) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        View.OnClickListener onClickListener2 = this.LLLI;
        int iHashCode2 = (iHashCode + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.LLLII;
        int iHashCode3 = (iHashCode2 + (onCheckedChangeListener == null ? 0 : onCheckedChangeListener.hashCode())) * 31;
        Object obj = this.LLLIIII;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        View.OnClickListener onClickListener3 = this.LLLIIIIL;
        int iHashCode5 = (((iHashCode4 + (onClickListener3 == null ? 0 : onClickListener3.hashCode())) * 31) + this.LLLIIIL.hashCode()) * 31;
        05Dm r0 = this.LLLIIL;
        int iHashCode6 = (((iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLLIILIL)) * 31;
        String str = this.LLLIL;
        return ((((((((iHashCode6 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLLILZ)) * 31) + 00fM.T2(this.LLLILZJ)) * 31) + 00fM.T2(this.LLLILZLLLI)) * 31) + 00fM.T2(this.LLLIZZ);
    }

    public final String toString() {
        return "SubtitleIconItem(isChecked=" + this.LLL + ", title=" + this.LLLF + ", onClickListener=" + this.LLLFF + ", visibility=" + this.LLLFFI + ", showSubtitleIcon=" + this.LLLFZ + ", subtitleOnClickListener=" + this.LLLI + ", onCheckedChangedListener=" + this.LLLII + ", tag=" + this.LLLIIII + ", disableClickListener=" + this.LLLIIIIL + ", cellVariant=" + this.LLLIIIL + ", icon=" + this.LLLIIL + ", divider=" + this.LLLIILIL + ", subTitle=" + this.LLLIL + ", enable=" + this.LLLILZ + ", loading=" + this.LLLILZJ + ", blockBegin=" + this.LLLILZLLLI + ", blockEnd=" + this.LLLIZZ + ')';
    }
}
