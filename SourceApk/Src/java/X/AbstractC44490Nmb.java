package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0Nmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC44490Nmb implements InterfaceC44480Nma {
    public static final 0lw1 Companion = new 0lw1();

    public boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof Integer) {
                smartRouteBuildRoute.withParam(entry.getKey(), ((Integer) entry.getValue()).intValue());
            } else if (value instanceof Long) {
                smartRouteBuildRoute.withParam(entry.getKey(), ((Long) entry.getValue()).longValue());
            } else if (value instanceof Float) {
                smartRouteBuildRoute.withParam(entry.getKey(), ((Float) entry.getValue()).floatValue());
            } else if (value instanceof Double) {
                smartRouteBuildRoute.withParam(entry.getKey(), ((Double) entry.getValue()).doubleValue());
            } else if (value instanceof Boolean) {
                smartRouteBuildRoute.withParam(entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
            } else if (value instanceof String) {
                smartRouteBuildRoute.withParam(entry.getKey(), (String) entry.getValue());
            } else if (value instanceof Serializable) {
                smartRouteBuildRoute.withParam(entry.getKey(), (Serializable) entry.getValue());
            } else if (value instanceof Parcelable) {
                String key = entry.getKey();
                Object value2 = entry.getValue();
                smartRouteBuildRoute.withParam(key, value2 instanceof Parcelable ? (Parcelable) value2 : null);
            }
        }
        if (arrayList != null) {
            Iterator<Integer> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                smartRouteBuildRoute.addFlags(it2.next().intValue());
            }
        }
        smartRouteBuildRoute.withCallback(this);
        smartRouteBuildRoute.open();
        return true;
    }

    public final String getActionName() {
        return getClass().getName();
    }

    public abstract String getTargetPageName();

    public void onActionIntercept() {
    }

    public void onActionPreHandleFinish() {
    }

    public void onActionResult(Object obj) {
    }

    public void onActionStart() {
    }

    public final /* synthetic */ void onEmpty() {
        0lSd.LIZ(this);
    }

    public void onFail(String str, String str2) {
    }

    public void onIntercept(String str) {
    }

    public void onMatched(String str) {
    }

    public void onMissed(String str) {
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        0lSd.LIZIZ(this, intent);
    }

    public void onSuccess(Intent intent) {
    }
}
