package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.159c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C18735159c extends AbstractC1750514jy {
    public final String LLJJJ;
    public final 12Cl LLJJJIL;
    public final 05Dm LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final View.OnClickListener LLJLIL;
    public final View.OnClickListener LLJLILLLLZIIL;
    public final Object LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public final CharSequence LLJZ;
    public final Integer LLJZIJLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C18735159c(String str, 12Cl r18, 05Dm r19, boolean z, boolean z2, String str2, boolean z3, boolean z4, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, Object obj, boolean z5, boolean z6, CharSequence charSequence, int i) {
        05Dm r13 = r19;
        boolean z7 = z2;
        boolean z8 = z;
        boolean z9 = z4;
        String str3 = str2;
        Object obj2 = obj;
        View.OnClickListener onClickListener3 = onClickListener2;
        View.OnClickListener onClickListener4 = onClickListener;
        CharSequence charSequence2 = charSequence;
        boolean z10 = z5;
        12Cl r14 = (i & 2) != 0 ? 12Cl.NORMAL : r18;
        r13 = (i & 4) != 0 ? null : r13;
        z8 = (i & 8) != 0 ? true : z8;
        z7 = (i & 16) != 0 ? false : z7;
        str3 = (i & 32) != 0 ? null : str3;
        boolean z11 = (i & 64) == 0 ? z3 : true;
        z9 = (i & 128) != 0 ? false : z9;
        onClickListener4 = (i & 256) != 0 ? null : onClickListener4;
        onClickListener3 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : onClickListener3;
        obj2 = (i & Segment.SHARE_MINIMUM) != 0 ? null : obj2;
        z10 = (i & 2048) != 0 ? false : z10;
        boolean z12 = (i & 4096) == 0 ? z6 : false;
        charSequence2 = (i & 8192) != 0 ? null : charSequence2;
        super(z8, obj2, 8);
        this.LLJJJ = str;
        this.LLJJJIL = r14;
        this.LLJJJJ = r13;
        this.LLJJJJJIL = z8;
        this.LLJJJJLIIL = z7;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = z11;
        this.LLJL = z9;
        this.LLJLIL = onClickListener4;
        this.LLJLILLLLZIIL = onClickListener3;
        this.LLJLL = obj2;
        this.LLJLLIL = z10;
        this.LLJLLL = z12;
        this.LLJZ = charSequence2;
        this.LLJZIJLIL = null;
    }

    @Override // X.AbstractC1750514jy
    public boolean LIZ() {
        return this.LLJJJJJIL;
    }

    public boolean LIZIZ() {
        return this.LLJLLIL;
    }

    public boolean LIZLLL() {
        return this.LLJLLL;
    }

    public 12Cl LJ() {
        return this.LLJJJIL;
    }

    public View.OnClickListener LJFF() {
        return this.LLJLILLLLZIIL;
    }

    public boolean LJIIIIZZ() {
        return this.LLJJJJLIIL;
    }

    public boolean LJIIIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public 05Dm LJIIJ() {
        return this.LLJJJJ;
    }

    public boolean LJIIZILJ() {
        return this.LLJL;
    }

    public CharSequence LJIJJ() {
        return this.LLJZ;
    }

    public Integer LJJ() {
        return this.LLJZIJLIL;
    }

    public String LJJI() {
        return this.LLJJJ;
    }

    public boolean equals(Object obj) {
        AbstractC1750514jy abstractC1750514jy;
        String str = this.LLJJIJIIJIL;
        String str2 = null;
        if ((obj instanceof C18735159c) && (abstractC1750514jy = (AbstractC1750514jy) obj) != null) {
            str2 = abstractC1750514jy.LLJJIJIIJIL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public String getSubTitle() {
        return this.LLJJL;
    }
}
