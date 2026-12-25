package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0S2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S2U {
    public static DataChannel LIZ(ViewModelProvider viewModelProvider, LifecycleOwner lifecycleOwner) {
        DataChannel dataChannel = viewModelProvider.get((Class<DataChannel>) DataChannel.class);
        dataChannel.LLJJIJIL = lifecycleOwner;
        return dataChannel;
    }
}
