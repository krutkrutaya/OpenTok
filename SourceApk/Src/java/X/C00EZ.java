package X;

import android.app.Notification;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.00EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00EZ implements Handler.Callback, ServiceConnection {
    public final Context LL;
    public final Handler LLJJIJI;
    public final Map<ComponentName, C00EY> LLJJIJIIJIL = new HashMap();
    public Set<String> LLJJIJIL = new HashSet();

    public C00EZ(Context context) {
        this.LL = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.LLJJIJI = new Handler(C128000fM.Q2(handlerThread), this);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C00EY r6) {
        /*
            r5 = this;
            java.util.ArrayDeque<X.00Ea> r0 = r6.LIZLLL
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9
            return
        L9:
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L3a
            android.content.Intent r1 = new android.content.Intent
            java.lang.String r0 = "android.support.BIND_NOTIFICATION_SIDE_CHANNEL"
            r1.<init>(r0)
            android.content.ComponentName r0 = r6.LIZ
            android.content.Intent r4 = r1.setComponent(r0)
            android.content.Context r3 = r5.LL
            X.03Iq r2 = new X.03Iq
            java.lang.String r0 = "01789"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            java.lang.String r0 = "dTF6Tg0zW9KSVlgzQFyFdgkXMsP73xEph7vNgaWnm5hBdJGVvPFThvqGG3vZSZWzQ/TWZ1LigjfPaG8mnECwGOgAkUJKKx7wHz/dYv9Nlnbi8zp/lr37yW52BTptD/7+e65XIu8hDTP4FOIGCdjX0GbGMeEQ3ZA9mNFerCgZJc8wiijxuParGKvYwPOVvetCrQ=="
            r2.<init>(r0, r1)
            r0 = 33
            boolean r0 = X.03Ir.LJJIJIIJIL(r3, r4, r5, r0, r2)
            r6.LIZIZ = r0
            if (r0 == 0) goto L42
            r0 = 0
            r6.LJ = r0
        L36:
            boolean r0 = r6.LIZIZ
            if (r0 == 0) goto L3e
        L3a:
            X.00tB r0 = r6.LIZJ
            if (r0 != 0) goto L48
        L3e:
            r5.LIZIZ(r6)
            return
        L42:
            android.content.Context r0 = r5.LL
            r0.unbindService(r5)
            goto L36
        L48:
            java.util.ArrayDeque<X.00Ea> r0 = r6.LIZLLL
            java.lang.Object r1 = r0.peek()
            X.00Ea r1 = (X.InterfaceC037600Ea) r1
            if (r1 == 0) goto L5d
            X.00tB r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L5d
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> L5d
            java.util.ArrayDeque<X.00Ea> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L5d
            r0.remove()     // Catch: java.lang.Throwable -> L5d
            goto L48
        L5d:
            java.util.ArrayDeque<X.00Ea> r0 = r6.LIZLLL
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L68
            r5.LIZIZ(r6)
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00EZ.LIZ(X.00EY):void");
    }

    public final void LIZIZ(C00EY c00ey) {
        if (this.LLJJIJI.hasMessages(3, c00ey.LIZ)) {
            return;
        }
        int i = c00ey.LJ + 1;
        c00ey.LJ = i;
        if (i > 6) {
            c00ey.LIZLLL.clear();
            return;
        }
        C128000fM.LJLILLLLZI(this.LLJJIJI, this.LLJJIJI.obtainMessage(3, c00ey.LIZ), (1 << (i - 1)) * 1000);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        String strLLFZ;
        Set<String> set;
        int i = message.what;
        InterfaceC213700tB interfaceC213700tB = null;
        if (i != 0) {
            if (i == 1) {
                C00EX c00ex = (C00EX) message.obj;
                ComponentName componentName = c00ex.LIZ;
                final IBinder iBinder = c00ex.LIZIZ;
                C00EY c00ey = (C00EY) ((HashMap) this.LLJJIJIIJIL).get(componentName);
                if (c00ey != null) {
                    if (iBinder != null) {
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(InterfaceC213700tB.LLIILZL);
                        interfaceC213700tB = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC213700tB)) ? new InterfaceC213700tB(iBinder) { // from class: X.01ni
                            public final IBinder LL;

                            {
                                this.LL = iBinder;
                            }

                            @Override // android.os.IInterface
                            public final IBinder asBinder() {
                                return this.LL;
                            }

                            @Override // X.InterfaceC213700tB
                            public final void q(int i2, Notification notification, String str, String str2) {
                                Parcel parcelObtain = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken(InterfaceC213700tB.LLIILZL);
                                    parcelObtain.writeString(str);
                                    parcelObtain.writeInt(i2);
                                    parcelObtain.writeString(str2);
                                    if (notification != null) {
                                        parcelObtain.writeInt(1);
                                        notification.writeToParcel(parcelObtain, 0);
                                    } else {
                                        parcelObtain.writeInt(0);
                                    }
                                    this.LL.transact(1, parcelObtain, null, 1);
                                } finally {
                                    parcelObtain.recycle();
                                }
                            }
                        } : (InterfaceC213700tB) iInterfaceQueryLocalInterface;
                    }
                    c00ey.LIZJ = interfaceC213700tB;
                    c00ey.LJ = 0;
                    LIZ(c00ey);
                }
                return true;
            }
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                C00EY c00ey2 = (C00EY) ((HashMap) this.LLJJIJIIJIL).get(message.obj);
                if (c00ey2 != null) {
                    LIZ(c00ey2);
                }
                return true;
            }
            C00EY c00ey3 = (C00EY) ((HashMap) this.LLJJIJIIJIL).get(message.obj);
            if (c00ey3 != null) {
                if (c00ey3.LIZIZ) {
                    this.LL.unbindService(this);
                    c00ey3.LIZIZ = false;
                }
                c00ey3.LIZJ = null;
            }
            return true;
        }
        Object obj = message.obj;
        ContentResolver contentResolver = this.LL.getContentResolver();
        if (!TextUtils.equals("enabled_notification_listeners", "android_id")) {
            strLLFZ = 03Ir.LLFZ(contentResolver, "enabled_notification_listeners", new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXMsP73xEph7vNgaWnm5hBdJGVvPFThvqGG3v1abCJw9XYv6rCYeKEEj32fA249av8bSpo3CT8mkOKQ4kA2jTXsUXPwZqea3F3x84ixkKWezDaJTseB5qz/+MXkV5kx3guW1Q0yJ72Qxj3jtQGg5iWB+KTa8zv+Op+BL24KoiGQp7gPbY4PD6+qY+dcZW/Wc428APn4Bx5sViugP7ZQEm79H37fdb0XeYu6DAIjBr6zqInQat/y23sLQ1KsOKCCYrKTeY8PCButDKjE4X9t9Vy6K7vKWkM7DC4Jm1fsUSdB5KrrB8=", new String[]{"01789"}));
        } else if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
            strLLFZ = "";
        } else {
            if (TextUtils.isEmpty(03Rx.LIZ)) {
                03Rx.LIZ = 03Ir.LLFZ(contentResolver, "enabled_notification_listeners", new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXMsP73xEph7vNgaWnm5hBdJGVvPFThvqGG3v1abCJw9XYv6rCYeKEEj32fA249av8bSpo3CT8mkOKQ4kA2jTXsUXPwZqea3F3x84ixkKWezDaJTseB5qz/+MXkV5kx3guW1Q0yJ72Qxj3jtQGg5iWB+KTa8zv+Op+BL24KoiGQp7gPbY4PD6+qY+dcZW/Wc428APn4Bx5sViugP7ZQEm79H37fdb0XeYu6DAIjBr6zqInQat/y23sLQ1KsOKCCYrKTeY8PCButDKjE4X9t9Vy6K7vKWkM7DC4Jm1fsUSdB5KrrB8=", new String[]{"01789"}));
            }
            strLLFZ = 03Rx.LIZ;
        }
        synchronized (C037700Eb.LIZJ) {
            if (strLLFZ != null) {
                if (!strLLFZ.equals(C037700Eb.LIZLLL)) {
                    String[] strArrSplit = strLLFZ.split(":", -1);
                    HashSet hashSet = new HashSet(strArrSplit.length);
                    for (String str : strArrSplit) {
                        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                        if (componentNameUnflattenFromString != null) {
                            hashSet.add(03Ir.LJJII(componentNameUnflattenFromString, new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXMsP73xEph7vNgaWnm5hBdJGVvPFThvqGG3vbQpKDOjDGqZMDzNjeA/GN1f5N18NBpWcfh9ZPchBFMizdvWwWL1jpUpnmt9o/MoMS1tdW8u1s1tJ8Z6pqEZT8eKsoJLs=", new String[]{"01789"})));
                        }
                    }
                    C037700Eb.LJ = hashSet;
                    C037700Eb.LIZLLL = strLLFZ;
                }
                set = C037700Eb.LJ;
            } else {
                set = C037700Eb.LJ;
            }
        }
        if (!set.equals(this.LLJJIJIL)) {
            this.LLJJIJIL = set;
            List<ResolveInfo> listQueryIntentServices = this.LL.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
            HashSet hashSet2 = new HashSet();
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                if (((HashSet) set).contains(resolveInfo.serviceInfo.packageName)) {
                    ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                    ComponentName componentName2 = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                    if (resolveInfo.serviceInfo.permission == null) {
                        hashSet2.add(componentName2);
                    }
                }
            }
            Iterator it = hashSet2.iterator();
            while (it.hasNext()) {
                ComponentName componentName3 = (ComponentName) it.next();
                if (!((HashMap) this.LLJJIJIIJIL).containsKey(componentName3)) {
                    ((HashMap) this.LLJJIJIIJIL).put(componentName3, new C00EY(componentName3));
                }
            }
            Iterator it2 = ((HashMap) this.LLJJIJIIJIL).entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet2.contains(entry.getKey())) {
                    C00EY c00ey4 = (C00EY) entry.getValue();
                    if (c00ey4.LIZIZ) {
                        this.LL.unbindService(this);
                        c00ey4.LIZIZ = false;
                    }
                    c00ey4.LIZJ = null;
                    it2.remove();
                }
            }
        }
        for (C00EY c00ey5 : ((HashMap) this.LLJJIJIIJIL).values()) {
            c00ey5.LIZLLL.add(obj);
            LIZ(c00ey5);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        ComponentName componentName2 = componentName;
        03OO r6 = new 03OO();
        Object[] objArr = {componentName2, iBinder2};
        03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXMsP73xEph7vNgaWnm5hBdJGVvPFThvqGG3vTSbWjaRlN7DNRwMlfZz47neFiGOI2YMGVeQpPekU+8HaSjQpcQ6MQiGfDUsjGlsL/J9LldeRVzRduESU6JjTNm7H2avoizOtm", new String[]{"01789"}));
        03Of r2 = r6.LIZIZ(11064, "androidx/core/app/NotificationManagerCompat$SideChannelManager", "onServiceConnected", this, objArr, "void", r13);
        if (r2.LIZ) {
            r6.LIZ(11064, "androidx/core/app/NotificationManagerCompat$SideChannelManager", "onServiceConnected", (Object) null, objArr, this, r13, false);
            return;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                componentName2 = (ComponentName) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        this.LLJJIJI.obtainMessage(1, new C00EX(componentName2, iBinder2)).sendToTarget();
        r6.LIZ(11064, "androidx/core/app/NotificationManagerCompat$SideChannelManager", "onServiceConnected", (Object) null, objArr, this, r13, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LLJJIJI.obtainMessage(2, componentName).sendToTarget();
    }
}
