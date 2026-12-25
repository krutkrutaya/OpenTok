package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hDI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C151070hDI {
    public User LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Room LIZLLL;
    public final Context LJ;
    public final 0BEM LJFF;
    public final 0AMe LJI;
    public final FragmentManager LJII;
    public final String LJIIIIZZ;
    public final DataChannel LJIIIZ;

    public C151070hDI(Context context, FragmentManager fragmentManager, 0AMe r3, User user, 0BEM r5, Room room, DataChannel dataChannel, String str, boolean z, boolean z2) {
        this.LIZ = user;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = room;
        this.LJ = context;
        this.LJFF = r5;
        this.LJI = r3;
        this.LJII = fragmentManager;
        this.LJIIIIZZ = str;
        this.LJIIIZ = dataChannel;
    }

    public /* synthetic */ C151070hDI(User user, boolean z, boolean z2, Room room, Context context, 0BEM r17, 0AMe r18, FragmentManager fragmentManager, String str) {
        this(context, fragmentManager, r18, user, r17, room, null, str, z, z2);
    }
}
