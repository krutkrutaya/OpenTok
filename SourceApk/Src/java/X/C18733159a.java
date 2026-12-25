package X;

import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.159a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18733159a extends C18735159c {
    public final boolean LLL;
    public final String LLLF;
    public final CharSequence LLLFF;
    public final String LLLFFI;
    public final CharSequence LLLFZ;
    public final View.OnClickListener LLLI;
    public final boolean LLLII;
    public final boolean LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C18733159a() {
        this(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, KotlinVersion.MAX_COMPONENT_VALUE);
    }

    public /* synthetic */ C18733159a(boolean z, String str, CharSequence charSequence, CharSequence charSequence2, ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 4) != 0 ? null : charSequence, null, (i & 16) != 0 ? null : charSequence2, (i & 32) != 0 ? null : aCListenerS108S0100000_29_I1, false, false);
    }

    public C18733159a(boolean z, String str, CharSequence charSequence, String str2, CharSequence charSequence2, View.OnClickListener onClickListener, boolean z2, boolean z3) {
        super(str, null, null, false, false, str2, false, false, onClickListener, null, null, z2, z3, charSequence2, 18142);
        this.LLL = z;
        this.LLLF = str;
        this.LLLFF = charSequence;
        this.LLLFFI = str2;
        this.LLLFZ = charSequence2;
        this.LLLI = onClickListener;
        this.LLLII = z2;
        this.LLLIIII = z3;
    }

    public static C18733159a LJJIFFI(C18733159a c18733159a, boolean z, CharSequence charSequence, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        CharSequence charSequence2 = charSequence;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c18733159a.LLL;
        }
        CharSequence charSequence3 = (i & 2) != 0 ? c18733159a.LLLFF : null;
        if ((i & 4) != 0) {
            charSequence2 = c18733159a.LLLFZ;
        }
        if ((i & 8) != 0) {
            z5 = c18733159a.LLLII;
        }
        if ((i & 16) != 0) {
            z4 = c18733159a.LLLIIII;
        }
        c18733159a.getClass();
        return new C18733159a(z6, c18733159a.LLLF, charSequence3, null, charSequence2, c18733159a.LLLI, z5, z4);
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLII;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLIIII;
    }

    @Override // X.C18735159c
    public final CharSequence LJIJJ() {
        return this.LLLFZ;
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
        return this.LLLFFI;
    }
}
