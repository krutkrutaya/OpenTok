package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRW {
    public final C154360RRa LIZ;

    public C0RRW(DynamicPatch dynamicPatch) {
        String str = dynamicPatch.schema;
        this.LIZ = new C154360RRa(str == null ? "" : str);
    }

    public final boolean LIZ(String str, String str2) {
        C154360RRa c154360RRa = this.LIZ;
        return Intrinsics.LJI(c154360RRa.LIZIZ(), str) && Intrinsics.LJI(c154360RRa.LIZ(), str2);
    }
}
