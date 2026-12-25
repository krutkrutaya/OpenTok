package X;

import android.content.Context;

/* renamed from: X.03mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C173703mM {
    public static C174603mV LIZ(Context context) {
        if (C174603mV.LIZJ == null) {
            synchronized (C174603mV.class) {
                if (C174603mV.LIZJ == null) {
                    C174603mV.LIZJ = new C174603mV(context);
                }
            }
        }
        return C174603mV.LIZJ;
    }
}
