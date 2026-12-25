package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1O implements 1S56 {
    public static final C0w1O LIZ = new C0w1O();

    public final boolean LIZ(Object obj, String str, String str2) {
        if (obj instanceof C57240Fnq) {
            return Intrinsics.LJI(((C57240Fnq) obj).getExtra().getSessionId(), str2);
        }
        if (obj instanceof C57190Fnl) {
            C57190Fnl c57190Fnl = (C57190Fnl) obj;
            return Intrinsics.LJI(c57190Fnl.getInboxUid(), str) || Intrinsics.LJI(c57190Fnl.getExtra().getSessionId(), str2);
        }
        if (obj instanceof 0Hd6) {
            return Intrinsics.LJI(((0Hd6) obj).getExtra().getSessionId(), str2);
        }
        return false;
    }
}
