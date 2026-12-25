package X;

import com.ss.android.ugc.aweme.search.ecom.data.EcSearchBubbleInfo;

/* renamed from: X.0GVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11270GVi {
    public final EcSearchBubbleInfo LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C11270GVi() {
        boolean z = false;
        this(null, z, z, 31);
    }

    public /* synthetic */ C11270GVi(EcSearchBubbleInfo ecSearchBubbleInfo, boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? null : ecSearchBubbleInfo, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, false, null);
    }

    public C11270GVi(EcSearchBubbleInfo ecSearchBubbleInfo, boolean z, boolean z2, boolean z3, String str) {
        this.LIZ = ecSearchBubbleInfo;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = str;
    }

    public static C11270GVi LIZ(C11270GVi c11270GVi, EcSearchBubbleInfo ecSearchBubbleInfo, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        EcSearchBubbleInfo ecSearchBubbleInfo2 = ecSearchBubbleInfo;
        if ((i & 1) != 0) {
            ecSearchBubbleInfo2 = c11270GVi.LIZ;
        }
        if ((i & 2) != 0) {
            z4 = c11270GVi.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c11270GVi.LIZJ;
        }
        return new C11270GVi(ecSearchBubbleInfo2, z4, z3, (i & 8) != 0 ? c11270GVi.LIZLLL : false, (i & 16) != 0 ? c11270GVi.LJ : null);
    }

    public final void LIZIZ() {
        String str = this.LJ;
        if (str == null || str.length() == 0) {
            this.LJ = "click_switch_tab";
        }
    }
}
