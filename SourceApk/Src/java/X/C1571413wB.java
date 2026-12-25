package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* renamed from: X.13wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1571413wB implements InterfaceC1571613wD {
    @Override // X.InterfaceC1571613wD
    public final Intent LIZ(Context context) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.addFlags(268435456);
        intent.setData(Uri.fromParts("package", context.getPackageName(), null));
        return intent;
    }
}
