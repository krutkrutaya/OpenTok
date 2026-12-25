package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.ImageUrlModel;

/* renamed from: X.0oQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQS implements Comparable<C0oQS>, Cloneable {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public ImageUrlModel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public final C0oM5 LLJJLIIIJLLLLLLLZ;
    public InterfaceC85010oLo LLJL;
    public C0oP1 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final int LLJLLIL;
    public C0oM6 LLJLLL;
    public boolean LLJZ;
    public final boolean LLJZIJLIL;
    public boolean LLL;
    public String LLLF;

    public C0oQS(int i, int i2, C0oM5 c0oM5, int i3, boolean z) {
        this(i, i2, c0oM5, i3, true, z);
    }

    public C0oQS(int i, int i2, C0oM5 c0oM5, int i3, boolean z, boolean z2) {
        this.LLJJIJIIJIL = -1;
        this.LLJJJIL = true;
        this.LLJJL = -1;
        this.LLJZ = true;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJLIIIJLLLLLLLZ = c0oM5;
        this.LLJLLIL = z2 ? i3 : -1;
        this.LLJJJIL = z;
        this.LLJJJJ = false;
        this.LLJZIJLIL = z2;
        this.LLJJJJJIL = false;
    }

    public C0oQS(int i, C0oM5 c0oM5, int i2, boolean z, boolean z2) {
        this(i, -1, c0oM5, i2, z, z2);
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C0oQS clone() {
        C0oQS c0oQS = new C0oQS(this.LL, this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ, this.LLJLLIL, this.LLJZIJLIL);
        c0oQS.LLJJJ = this.LLJJJ;
        c0oQS.LLJJIJIIJIL = this.LLJJIJIIJIL;
        c0oQS.LLJJIJIL = this.LLJJIJIL;
        c0oQS.LLJJJIL = this.LLJJJIL;
        c0oQS.LLJJJJ = this.LLJJJJ;
        c0oQS.LLJLILLLLZIIL = this.LLJLILLLLZIIL;
        c0oQS.LLJLL = this.LLJLL;
        c0oQS.LLJZ = this.LLJZ;
        c0oQS.LLJLLL = this.LLJLLL;
        c0oQS.LLJL = this.LLJL;
        c0oQS.LLJLIL = this.LLJLIL;
        c0oQS.LLJJJJJIL = this.LLJJJJJIL;
        c0oQS.LLJJL = this.LLJJL;
        c0oQS.LLJJJJLIIL = this.LLJJJJLIIL;
        c0oQS.LLLF = this.LLLF;
        return c0oQS;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0oQS c0oQS) {
        return Integer.compare(this.LL, c0oQS.LL);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0oQS)) {
            return false;
        }
        C0oQS c0oQS = (C0oQS) obj;
        return this.LL == c0oQS.LL && this.LLJJIJI == c0oQS.LLJJIJI && this.LLJLLIL == c0oQS.LLJLLIL && this.LLJJIJIIJIL == c0oQS.LLJJIJIIJIL && this.LLJJIJIL == c0oQS.LLJJIJIL && this.LLJJJIL == c0oQS.LLJJJIL && this.LLJJJJ == c0oQS.LLJJJJ && this.LLJJJ == c0oQS.LLJJJ && this.LLJJJJJIL == c0oQS.LLJJJJJIL && this.LLJJJJLIIL == c0oQS.LLJJJJLIIL && TextUtils.equals(this.LLLF, c0oQS.LLLF);
    }

    public final int hashCode() {
        return this.LL;
    }
}
