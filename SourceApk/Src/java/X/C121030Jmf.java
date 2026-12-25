package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Jmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121030Jmf extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public C121030Jmf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final Map map = (Map) obj;
        if (C84320INa.LIZ()) {
            047M.LJI().execute(new Runnable() { // from class: X.0JnR
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FriendsRedDotPipeline@d1a4.begin$trace$1$1");
                    try {
                        047M.LJIJI("ttsocial_friends_tab_red_dot_pipeline_tech", new JSONObject(map));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FriendsRedDotPipeline@d1a4.begin$trace$1$1");
                    }
                    02xm.LIZIZ("FriendsRedDotPipeline@d1a4.begin$trace$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
