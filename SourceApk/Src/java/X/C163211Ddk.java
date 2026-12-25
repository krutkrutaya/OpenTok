package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ddk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C163211Ddk implements 07QX {
    public final String LL;

    public C163211Ddk(String str) {
        this.LL = str;
    }

    public int LIZ() {
        return 1;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C163211Ddk) {
            return Intrinsics.LJI(this.LL, ((C163211Ddk) r3).LL);
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
