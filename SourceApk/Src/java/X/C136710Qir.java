package X;

import com.orbu.core.api.ITTKOrbusActiveCallback;
import com.orbu.core.init.TTKNativeNetworkManager;

/* renamed from: X.0Qir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136710Qir implements ITTKOrbusActiveCallback {
    public static final C136710Qir LIZ = new C136710Qir();

    @Override // com.orbu.core.api.ITTKOrbusActiveCallback
    public final void onActiveCallback(int i) {
        TTKNativeNetworkManager.active(i);
    }
}
