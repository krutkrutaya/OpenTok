package X;

import android.os.Bundle;

/* renamed from: X.0Dfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04200Dfc {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Bundle bundle, String str, int i) {
        String string;
        if ((i & 1) != 0) {
            bundle = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return (bundle == null || (string = bundle.getString("photo_shared_vm_unique_key")) == null) ? str == null ? "photo_shared_vm_unique_key" : str : string;
    }
}
