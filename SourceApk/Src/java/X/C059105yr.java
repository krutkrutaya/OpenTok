package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C059105yr {
    public static final InterfaceC0629060d LIZ(String str) {
        if (Intrinsics.LJI(str, "receive") || Intrinsics.LJI(str, C05z0.LJIILIIL.LJI.getSecond())) {
            return C0636060k.LIZ;
        }
        if (Intrinsics.LJI(str, "show")) {
            return 0HOO.LIZ;
        }
        if (Intrinsics.LJI(str, "break")) {
            return 0HRx.LIZ;
        }
        if (Intrinsics.LJI(str, "play") || Intrinsics.LJI(str, "replay") || Intrinsics.LJI(str, "auto_play")) {
            return 0HQm.LIZ;
        }
        if (Intrinsics.LJI(str, "over")) {
            return 0HT0.LIZ;
        }
        if (!C05oL.LIZ.contains(str) && !Intrinsics.LJI(str, "otherclick")) {
            return Intrinsics.LJI(str, "resume") ? 0HT2.LIZ : Intrinsics.LJI(str, "landing_page_open") ? 0HUA.LIZ : Intrinsics.LJI(str, "search_detail_open") ? 0HT8.LIZ : Intrinsics.LJI(str, "search_return") ? 0HT9.LIZ : Intrinsics.LJI(str, "close") ? 0HT6.LIZ : Intrinsics.LJI(str, "landing_page_exposure") ? 0HTB.LIZ : Intrinsics.LJI(str, "load_finish") ? 0HTE.LIZ : Intrinsics.LJI(str, "container_close") ? 0HT3.LIZ : C0644060s.LIZ;
        }
        return 0HSm.LIZ;
    }
}
