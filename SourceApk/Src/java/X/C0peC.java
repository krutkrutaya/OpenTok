package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PEC {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final Room LIZJ;
    public final Function0<Fragment> LIZLLL;
    public final 03zJ LJ = new 03zJ();

    public C0PEC(Context context, Room room, DataChannel dataChannel, C0OgF c0OgF) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = room;
        this.LIZLLL = c0OgF;
    }
}
