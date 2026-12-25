package X;

import android.content.ComponentName;
import android.content.Intent;
import java.util.Set;

/* renamed from: X.03Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037103Cy {
    public static volatile Boolean LIZ;
    public static boolean LIZIZ;

    public static boolean LIZ() {
        Set<String> categories;
        Intent intentLIZ = C069203Ph.LIZ();
        return intentLIZ != null && (categories = intentLIZ.getCategories()) != null && categories.size() == 1 && "android.intent.action.MAIN".equals(intentLIZ.getAction()) && categories.contains("android.intent.category.LAUNCHER");
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf = LIZ;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(LIZ());
            LIZ = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LIZJ() {
        Intent intentLIZ;
        ComponentName component;
        Intent intentLIZ2 = C069203Ph.LIZ();
        boolean zEquals = (intentLIZ2 == null || (component = intentLIZ2.getComponent()) == null) ? false : component.getShortClassName().equals("com.google.firebase.iid.FirebaseInstanceIdReceiver");
        return LIZIZ ? zEquals || !((intentLIZ = C069203Ph.LIZ()) == null || intentLIZ.getAction() == null || intentLIZ.getComponent() == null || !intentLIZ.getAction().equals("com.google.firebase.MESSAGING_EVENT") || !intentLIZ.getComponent().getShortClassName().equals("com.fcm.service.SSGcmListenerService")) : zEquals;
    }
}
