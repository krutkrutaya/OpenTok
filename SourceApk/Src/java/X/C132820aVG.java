package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aVG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132820aVG implements 07QX {
    public final String LL;

    public C132820aVG(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        C132820aVG c132820aVG;
        String str;
        if (!(r3 instanceof C132820aVG) || (c132820aVG = (C132820aVG) r3) == null || (str = c132820aVG.LL) == null) {
            return false;
        }
        return Intrinsics.LJI(str, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        C132820aVG c132820aVG;
        String str;
        if (!(r3 instanceof C132820aVG) || (c132820aVG = (C132820aVG) r3) == null || (str = c132820aVG.LL) == null) {
            return false;
        }
        return Intrinsics.LJI(str, this.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
