package X;

import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.data.PageInfoCoverType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156651DJs {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(PageInfo pageInfo) {
        Integer num;
        Integer num2;
        return pageInfo != null && (num = pageInfo.responseType) != null && num.intValue() == 1 && Intrinsics.LJI(pageInfo.refreshBodyOnly, Boolean.TRUE) && pageInfo.coverType == PageInfoCoverType.PARTIAL && (num2 = pageInfo.protocolVersion) != null && num2.intValue() >= 2;
    }
}
