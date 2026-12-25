package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1750514jy implements C07QX {
    public final boolean LL;
    public final Object LLJJIJI;
    public String LLJJIJIIJIL;
    public AnonymousClass1529 LLJJIJIL;

    public AbstractC1750514jy() {
        this(false, null, 15);
    }

    public AbstractC1750514jy(boolean z, Object obj, int i) {
        z = (i & 2) != 0 ? true : z;
        obj = (i & 4) != 0 ? null : obj;
        String string = (i & 8) != 0 ? UUID.randomUUID().toString() : null;
        this.LL = z;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = string;
    }

    public boolean LIZ() {
        return this.LL;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }
}
