package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.lang.Enum;

/* renamed from: X.0Sra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC193080Sra<W, VM extends ViewModel, T extends Enum<T>> extends AbstractC193070SrZ<W, VM, T> {
    public final /* synthetic */ 1eQY LLJJJ = new 1eQY();
    public String LLJJJIL = "-1";

    public static String LJJJJL(Room room) {
        User owner;
        FollowInfo followInfo;
        String string;
        return (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) ? "-1" : string;
    }

    public void onCreate(Bundle bundle) {
        1eQY r2 = this.LLJJJ;
        r2.getClass();
        r2.LIZ = System.currentTimeMillis();
    }

    public void onDestroy() {
        1eQY r2 = this.LLJJJ;
        r2.LIZ = 0L;
        r2.LIZIZ = true;
    }
}
