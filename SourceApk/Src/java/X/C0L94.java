package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l94 implements C07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0l94(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0l94)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C0l94 c0l94 = (C0l94) c07qx;
        return Intrinsics.LJI(c0l94.LL, this.LL) && Intrinsics.LJI(c0l94.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c0l94.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C0l94 ? Intrinsics.LJI(((C0l94) c07qx).LL, this.LL) : Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }
}
