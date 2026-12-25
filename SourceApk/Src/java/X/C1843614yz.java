package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.video.ICreativePageService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843614yz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0OYw r3) {
        return r3.LJIIIZ() || (r3.LJIILIIL() || Intrinsics.LJI(r3.getShootWay(), "share_to_story"));
    }

    public static boolean LIZIZ(Context context) {
        ICreativePageService iCreativePageService = (ICreativePageService) PluggableExtentionKt.pluggableSpi$default(ICreativePageService.class, false, false, false, 14, (Object) null);
        return iCreativePageService != null && iCreativePageService.isVideoEditPage(04Ae.LIZ(context));
    }
}
