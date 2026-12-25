package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV8 {
    public static FilterTabType LIZ(String str) {
        for (FilterTabType filterTabType : FilterTabType.values()) {
            if (Intrinsics.LJI(filterTabType.getSerializedName(), str)) {
                return filterTabType;
            }
        }
        return null;
    }
}
