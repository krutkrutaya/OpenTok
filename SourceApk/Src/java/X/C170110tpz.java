package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170110tpz implements 0687 {
    public final /* synthetic */ 09gM LL;

    public C170110tpz(09gM r1) {
        this.LL = r1;
    }

    public final void C7(String str, Map<String, Object> map) {
        Object obj = map.get("aweme_id");
        if (!(obj instanceof String)) {
            obj = null;
        }
        Aweme aweme = this.LL.LL;
        if (Intrinsics.LJI(obj, aweme != null ? aweme.getAid() : null)) {
            List list = this.LL.LLJJJJLIIL;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Boolean) ((Function1) it.next()).invoke(str)).booleanValue()) {
                    this.LL.LLJJJJJIL = Boolean.TRUE;
                    return;
                }
            }
        }
    }

    public final void c1(n nVar, String str, Map map) {
        C7(str, map);
    }
}
