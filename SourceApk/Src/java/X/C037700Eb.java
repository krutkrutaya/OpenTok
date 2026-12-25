package X;

import android.app.AppOpsManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.00Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C037700Eb {
    public static String LIZLLL;
    public static C00EZ LJI;
    public final Context LIZ;
    public final NotificationManager LIZIZ;
    public static final Object LIZJ = new Object();
    public static Set<String> LJ = new HashSet();
    public static final Object LJFF = new Object();

    public C037700Eb(Context context) {
        this.LIZ = context;
        this.LIZIZ = (NotificationManager) C128000fM.B2(context, "notification");
    }

    public final boolean LIZ() throws ClassNotFoundException {
        String name;
        if (Build.VERSION.SDK_INT >= 24) {
            return this.LIZIZ.areNotificationsEnabled();
        }
        Object objB2 = C128000fM.B2(this.LIZ, "appops");
        ApplicationInfo applicationInfo = this.LIZ.getApplicationInfo();
        String packageName = C128000fM.M3(this.LIZ).getPackageName();
        int i = applicationInfo.uid;
        if (GetNameOptExp.enable >= 0) {
            name = "android.app.AppOpsManager";
        } else {
            try {
                name = AppOpsManager.class.getName();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException | InvocationTargetException unused) {
                return true;
            }
        }
        Class<?> cls = Class.forName(name);
        Class<?> cls2 = Integer.TYPE;
        return ((Integer) cls.getMethod("checkOpNoThrow", cls2, cls2, String.class).invoke(objB2, Integer.valueOf(((Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class)).intValue()), Integer.valueOf(i), packageName)).intValue() == 0;
    }

    public final void LIZIZ(int i, String str) {
        this.LIZIZ.cancel(str, i);
    }

    public final void LIZJ(List<C00EC> list) {
        NotificationChannel notificationChannel;
        String str;
        String str2;
        if (Build.VERSION.SDK_INT < 26 || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (C00EC c00ec : list) {
            int i = Build.VERSION.SDK_INT;
            if (i < 26) {
                c00ec.getClass();
                notificationChannel = null;
            } else {
                notificationChannel = new NotificationChannel(c00ec.LIZ, c00ec.LIZIZ, c00ec.LIZJ);
                notificationChannel.setDescription(c00ec.LIZLLL);
                notificationChannel.setGroup(c00ec.LJ);
                notificationChannel.setShowBadge(c00ec.LJFF);
                notificationChannel.setSound(c00ec.LJI, c00ec.LJII);
                notificationChannel.enableLights(c00ec.LJIIIIZZ);
                notificationChannel.setLightColor(c00ec.LJIIIZ);
                notificationChannel.setVibrationPattern(c00ec.LJIIJJI);
                notificationChannel.enableVibration(c00ec.LJIIJ);
                if (i >= 30 && (str = c00ec.LJIIL) != null && (str2 = c00ec.LJIILIIL) != null) {
                    notificationChannel.setConversationId(str, str2);
                }
            }
            arrayList.add(notificationChannel);
        }
        this.LIZIZ.createNotificationChannels(arrayList);
    }

    public final void LIZLLL(final int i, final Notification notification) {
        Bundle bundle = notification.extras;
        if (!(bundle != null && bundle.getBoolean("android.support.useSideChannel"))) {
            this.LIZIZ.notify(null, i, notification);
            return;
        }
        final String packageName = this.LIZ.getPackageName();
        InterfaceC037600Ea interfaceC037600Ea = new InterfaceC037600Ea(i, notification, packageName) { // from class: X.01YR
            public final String LIZ;
            public final int LIZIZ;
            public final String LIZJ = null;
            public final Notification LIZLLL;

            {
                this.LIZ = packageName;
                this.LIZIZ = i;
                this.LIZLLL = notification;
            }

            @Override // X.InterfaceC037600Ea
            public final void LIZ(InterfaceC213700tB interfaceC213700tB) {
                String str = this.LIZ;
                interfaceC213700tB.q(this.LIZIZ, this.LIZLLL, str, this.LIZJ);
            }

            public final String toString() {
                return "NotifyTask[packageName:" + this.LIZ + ", id:" + this.LIZIZ + ", tag:" + this.LIZJ + "]";
            }
        };
        synchronized (LJFF) {
            if (LJI == null) {
                LJI = new C00EZ(C128000fM.M3(this.LIZ));
            }
            LJI.LLJJIJI.obtainMessage(0, interfaceC037600Ea).sendToTarget();
        }
        this.LIZIZ.cancel(null, i);
    }
}
