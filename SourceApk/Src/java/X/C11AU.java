package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import java.util.List;

/* renamed from: X.11AU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface C11AU {
    void doPreload(Context context, RouteIntent routeIntent);

    List<C12GI> getImagePreloadConfig(Context context, RouteIntent routeIntent);

    List<Class<? extends 0FLQ>> getNetPreloadConfig(Context context, RouteIntent routeIntent);

    List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent);

    boolean isEnabled();

    List<String> supportedUri();
}
