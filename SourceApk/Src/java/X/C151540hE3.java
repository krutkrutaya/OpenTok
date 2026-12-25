package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hE3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151540hE3 extends C151070hDI {
    public final long LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final Function0<Unit> LJIILL;

    public C151540hE3(User user, boolean z, boolean z2, Room room, Context context, 0BEM r19, 0AMe r20, FragmentManager fragmentManager, DataChannel dataChannel, long j, String str, String str2, String str3, String str4, String str5, Function0 function0) {
        super(context, fragmentManager, r20, user, r19, room, dataChannel, str5, z, z2);
        this.LJIIJ = j;
        this.LJIIJJI = str;
        this.LJIIL = str2;
        this.LJIILIIL = str3;
        this.LJIILJJIL = str4;
        this.LJIILL = function0;
    }
}
