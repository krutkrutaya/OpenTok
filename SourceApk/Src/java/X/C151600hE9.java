package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0hE9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151600hE9 extends C151070hDI {
    public final 0MEH<?> LJIIJ;
    public final Map<String, String> LJIIJJI;
    public final boolean LJIIL;

    public C151600hE9(User user, boolean z, boolean z2, Room room, Context context, 0BEM r18, 0AMe r19, FragmentManager fragmentManager, DataChannel dataChannel, 0MEH<?> r22, Map<String, String> map, boolean z3, String str) {
        super(context, fragmentManager, r19, user, r18, room, dataChannel, str, z, z2);
        this.LJIIJ = r22;
        this.LJIIJJI = map;
        this.LJIIL = z3;
    }
}
