package X;

import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;

/* renamed from: X.1Cw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149091Cw4 {
    public static final C149081Cw3 LIZ = new InterfaceC148961Cvr() { // from class: X.1Cw3
        public static final C149081Cw3 LIZ = C149091Cw4.LIZ;

        @Override // X.InterfaceC148961Cvr
        public final BroadcastTunnelVM LIZ(Context context) {
            ViewModelProvider viewModelProviderLJIIIZ;
            04Oa r0 = 0JpW.LIZLLL(context);
            if (r0 == null || (viewModelProviderLJIIIZ = r0.LJIIIZ()) == null) {
                return null;
            }
            return viewModelProviderLJIIIZ.get(BroadcastTunnelVM.class);
        }
    };
}
