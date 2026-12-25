package X;

import android.content.Context;
import com.amazon.device.messaging.ADM;

/* renamed from: X.00hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C140500hN {
    public static C140500hN LIZIZ;
    public final ADM LIZ;

    public C140500hN(Context context) {
        this.LIZ = new ADM(context);
    }

    public static C140500hN LIZ(Context context) {
        if (LIZIZ == null) {
            synchronized (C140500hN.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C140500hN(context);
                }
            }
        }
        return LIZIZ;
    }

    public final boolean LIZIZ() {
        return this.LIZ.isSupported();
    }

    public final void LIZJ() {
        this.LIZ.startRegister();
    }

    public final void LIZLLL() {
        this.LIZ.startUnregister();
    }
}
