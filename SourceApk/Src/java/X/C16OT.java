package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OT extends C16OU {
    public final DataChannel LJ;

    public C16OT(Context context, LifecycleOwner lifecycleOwner, Room room, C17AP c17ap, DataChannel dataChannel) {
        super(context, lifecycleOwner, room, c17ap);
        this.LJ = dataChannel;
    }
}
