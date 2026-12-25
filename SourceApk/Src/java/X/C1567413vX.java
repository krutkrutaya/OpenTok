package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.13vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1567413vX {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("android.intent.action.CHOOSER", "android.intent.action.SEND", "android.intent.action.SEND_MULTIPLE", "android.media.action.IMAGE_CAPTURE", "android.media.action.IMAGE_CAPTURE_SECURE", "android.media.action.VIDEO_CAPTURE");

    public static final boolean LIZ(Context context, Intent intent) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        Iterator it = C052003Ir.LJJJJ(context.getPackageManager(), intent, 0, new C051903Iq("dzBzEgAjS8/YVFkiQFyXY4ASwrrs1sOaC9KBVpr0bHTzMijsQfBKjSdXa1VO0Mx3ntWRLjsFq3aeJntxv/0C473Mqu/Uc1b8lDlb+9X2S5hMoJTuUIfsPFwfNO6rMQzOSwITvvvj9rVDeH6+kGC0ZnIyxfGN5HK5qM497GCEo88p2yXnHhA=", null)).iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((ResolveInfo) it.next()).activityInfo.applicationInfo.uid));
        }
        Iterator<T> it2 = context.getPackageManager().queryIntentServices(intent, 0).iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((ResolveInfo) it2.next()).serviceInfo.applicationInfo.uid));
        }
        Iterator<T> it3 = context.getPackageManager().queryBroadcastReceivers(intent, 0).iterator();
        while (it3.hasNext()) {
            arrayList.add(Integer.valueOf(((ResolveInfo) it3.next()).activityInfo.applicationInfo.uid));
        }
        List listLJJJJLI = C03SI.LJJJJLI(arrayList);
        if ((listLJJJJLI instanceof Collection) && listLJJJJLI.isEmpty()) {
            z = true;
        } else {
            Iterator it4 = listLJJJJLI.iterator();
            while (it4.hasNext()) {
                if (((Number) it4.next()).intValue() == context.getApplicationInfo().uid) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return z & ((intent.getFlags() & 195) == 0) & (!C03SI.LJJJJJL(intent.getAction(), LIZ));
    }
}
