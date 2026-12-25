package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0NZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZQ {
    public static C0NUJ LIZ(C35130NUb c35130NUb) {
        return new C0NUJ(Intrinsics.LJI(c35130NUb.LIZJ, "content") ? 1 : 2, "", c35130NUb);
    }

    public static C0NUJ LIZIZ(String str) {
        return (str.length() <= 0 || !(c0.LJJJJJ(str) || c0.LJJIJ(str, ',', false))) ? new C0NUJ(0, str, null) : LIZ(new C35130NUb("upload_uri_invalid", "image_upload", null, null, null, null, 60));
    }
}
