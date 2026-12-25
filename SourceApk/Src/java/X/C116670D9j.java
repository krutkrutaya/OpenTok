package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116670D9j extends 02zD implements Function2<0GjJ, C115300D4c, 0GjJ> {
    public C116670D9j() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0GjJ r3 = (0GjJ) obj;
        C115300D4c c115300D4c = (C115300D4c) obj2;
        Boolean bool = c115300D4c.LIZIZ;
        return 0GjJ.LIZ(r3, 0L, (Map) null, (RecomDataWrapper) null, (Intrinsics.LJI(c115300D4c.LIZ, "homepage_hot") || Intrinsics.LJI(c115300D4c.LIZ, "homepage_follow") || Intrinsics.LJI(c115300D4c.LIZ, "homepage_friends") || Intrinsics.LJI(c115300D4c.LIZ, "homepage_now")) && (bool != null ? bool.booleanValue() : r3.LIZLLL()) && !r3.LIZJ(), 7);
    }
}
