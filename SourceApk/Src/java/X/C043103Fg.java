package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;

/* renamed from: X.03Fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043103Fg {
    public static Context LIZ;

    public static Intent LIZ(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        return Build.VERSION.SDK_INT >= 26 ? 00fM.LJIJJLI(context, broadcastReceiver, intentFilter, (String) null, (Handler) null, 4) : 00fM.LJIJJ(context, broadcastReceiver, intentFilter, (String) null, (Handler) null);
    }
}
