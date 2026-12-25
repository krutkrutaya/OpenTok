package X;

import android.os.Bundle;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFN {
    public static final /* synthetic */ int LIZ = 0;

    public static Bundle LIZ(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        Bundle bundle3 = new Bundle(bundle);
        00fM.LJJII(bundle3, bundle2);
        String string = bundle2.getString("enter_from");
        if ((string == null || string.length() == 0) && (string = bundle2.getString("enter_from_merge")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("enter_from", string, bundle3);
        bundle3.putInt("container_id", 2131394711);
        return bundle3;
    }
}
