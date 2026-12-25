package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.account.TTAccountInit;

/* renamed from: X.03mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C174603mV implements InterfaceC174303mS {
    public static volatile C174603mV LIZJ;
    public final Context LIZ;
    public SharedPreferences LIZIZ;

    public C174603mV(Context context) {
        if (TTAccountInit.LIZIZ == null) {
            this.LIZ = 00fM.M3(context);
        } else {
            this.LIZ = C165503l2.LIZ();
        }
    }
}
