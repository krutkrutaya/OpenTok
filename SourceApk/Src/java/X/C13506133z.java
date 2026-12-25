package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.133z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13506133z {
    public static AnonymousClass1340 LIZ(String str) {
        AnonymousClass1340 anonymousClass1340 = AnonymousClass1340.SHORT_CUT;
        if (Intrinsics.LJI(str, anonymousClass1340.getScene())) {
            return anonymousClass1340;
        }
        AnonymousClass1340 anonymousClass13402 = AnonymousClass1340.FEED_SIDEBAR;
        if (Intrinsics.LJI(str, anonymousClass13402.getScene())) {
            return anonymousClass13402;
        }
        AnonymousClass1340 anonymousClass13403 = AnonymousClass1340.PROFILE_RICH_CARD;
        if (Intrinsics.LJI(str, anonymousClass13403.getScene())) {
            return anonymousClass13403;
        }
        if (str == null || !w.LJJIIZ(str, AnonymousClass1340.MINIS_CENTER.getScene(), false)) {
            return null;
        }
        return AnonymousClass1340.MINIS_CENTER;
    }
}
