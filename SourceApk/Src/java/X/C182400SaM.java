package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetExitRoomOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.lang.ref.WeakReference;

/* renamed from: X.0SaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182400SaM {
    public static WeakReference<Context> LIZ;
    public static WeakReference<LifecycleOwner> LIZIZ;

    public static 03D3 LIZ(User user, Room room, long j, String str, 1759 r10) {
        LifecycleOwner lifecycleOwner;
        if (LiveWidgetExitRoomOptSetting.INSTANCE.enableFollowProfile()) {
            0AMP r3 = UserService.getInstance().user();
            17Qu r2 = new 17Qu();
            r2.LIZIZ(user.getId());
            room.getRequestId();
            r2.LIZLLL();
            17Qu r22 = r2;
            r22.LIZLLL();
            r22.LJ(room.getId());
            ((17Qo) r22).LJFF = true;
            room.getLabels();
            return r3.LIZ(new 17Qp(r22));
        }
        0AMP r32 = UserService.getInstance().user();
        17Qu r23 = new 17Qu();
        r23.LIZIZ(user.getId());
        room.getRequestId();
        r23.LIZLLL();
        17Qu r24 = r23;
        r24.LIZLLL();
        r24.LJ(room.getId());
        ((17Qo) r24).LJFF = true;
        room.getLabels();
        03wJ r33 = r32.LIZ(new 17Qp(r24)).LJJZ();
        WeakReference<LifecycleOwner> weakReference = LIZIZ;
        if (weakReference != null && (lifecycleOwner = weakReference.get()) != null) {
            ((0ImZ) r33.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 175H(r10, user, j), 175J.LL);
        }
        return r33;
    }

    public static 03D3 LIZIZ(User user, Room room, long j, String str, 1759 r11) {
        LifecycleOwner lifecycleOwner;
        Context context;
        Context context2;
        C02LM c02lmLJ = null;
        if (LiveWidgetExitRoomOptSetting.INSTANCE.enableUnfollowProfile()) {
            0AMP r3 = UserService.getInstance().user();
            17Pf r2 = new 17Pf();
            WeakReference<Context> weakReference = LIZ;
            if (weakReference != null && (context2 = weakReference.get()) != null) {
                c02lmLJ = 0H7a.LJ(context2);
            }
            ((17Qn) r2).LIZJ = c02lmLJ;
            r2.LIZIZ(user.getId());
            FollowInfo followInfo = user.getFollowInfo();
            r2.LIZLLL(followInfo != null ? (int) followInfo.getFollowStatus() : 0);
            r2.LIZJ();
            ((17Qn) r2).LJI = true;
            r2.LJ(room.getId());
            r2.getClass();
            return r3.LJIJJ(new 17Qm(r2));
        }
        0AMP r32 = UserService.getInstance().user();
        17Pf r22 = new 17Pf();
        WeakReference<Context> weakReference2 = LIZ;
        if (weakReference2 != null && (context = weakReference2.get()) != null) {
            c02lmLJ = 0H7a.LJ(context);
        }
        ((17Qn) r22).LIZJ = c02lmLJ;
        r22.LIZIZ(user.getId());
        FollowInfo followInfo2 = user.getFollowInfo();
        r22.LIZLLL(followInfo2 != null ? (int) followInfo2.getFollowStatus() : 0);
        r22.LIZJ();
        ((17Qn) r22).LJI = true;
        r22.LJ(room.getId());
        r22.getClass();
        03wJ r33 = r32.LJIJJ(new 17Qm(r22)).LJJZ();
        WeakReference<LifecycleOwner> weakReference3 = LIZIZ;
        if (weakReference3 != null && (lifecycleOwner = weakReference3.get()) != null) {
            ((0ImZ) r33.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 175I(r11, user, j), 175K.LL);
        }
        return r33;
    }
}
