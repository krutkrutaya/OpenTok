package X;

import com.ss.android.ugc.aweme.share.SharePlatformLists;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZY<T> {
    public volatile C271941ZPx<T> LIZ;

    public final Object LIZ(SharePlatformLists sharePlatformLists, Function0 function0) {
        C271941ZPx<T> c271941ZPx = this.LIZ;
        if (c271941ZPx != null && c271941ZPx.LIZ == sharePlatformLists) {
            05xg.LJIILL(0AgJ.LIZIZ, "SilentShareChannel", "memo hit, channel list reused");
            return c271941ZPx.LIZIZ;
        }
        String str = sharePlatformLists == null ? "sourceNotReady" : c271941ZPx == null ? "firstBuild" : "sourceChanged";
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("memo miss, reason=");
        sbLIZ.append(str);
        05xg.LJIILL(r2, "SilentShareChannel", 02y4.LIZIZ(sbLIZ));
        Object objInvoke = function0.invoke();
        if (sharePlatformLists != null) {
            this.LIZ = new C271941ZPx<>(sharePlatformLists, objInvoke);
        }
        return objInvoke;
    }
}
