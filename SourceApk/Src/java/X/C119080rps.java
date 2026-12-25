package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119080rps implements C0sDT {
    public final Function2<List<C119110rpv>, List<C119070rpr>, Unit> LIZ;
    public final 0TxP LIZIZ;
    public final 02zH LIZJ;

    public C119080rps(C0sDS c0sDS) {
        this.LIZ = c0sDS;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        this.LIZIZ = objLJIIIZ instanceof 0TxP ? (0TxP) objLJIIIZ : null;
        this.LIZJ = 02zF.LIZJ(new C119100rpu(this));
    }

    @Override // X.C0sDT
    public final void LIZ() {
        this.LIZ.invoke(LIZJ(), 03FD.INSTANCE);
    }

    @Override // X.C0sDT
    public final boolean LIZIZ(List<C119070rpr> list) {
        return false;
    }

    @Override // X.C0sDT
    public final List<C119110rpv> LIZJ() {
        0TfV r0;
        List listLIZ;
        0TxP r02 = this.LIZIZ;
        if (r02 == null || (r0 = r02.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            User user = ((LinkPlayerInfo) obj).mUser;
            Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            if (!Intrinsics.LJI(lValueOf, (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
            0TjZ r2 = 0TjX.LIZ();
            arrayList2.add(new C119110rpv(linkPlayerInfo, r2 != null ? ((C118730rpJ) r2).LIZLLL(linkPlayerInfo.mUser.getId()) : 0L));
        }
        return arrayList2;
    }

    @Override // X.C0sDT
    public final void onCreate() {
        0TxP r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LJJJI((C119090rpt) this.LIZJ.getValue());
        }
    }

    @Override // X.C0sDT
    public final void onDestroy() {
        0TxP r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LJIL((C119090rpt) this.LIZJ.getValue());
        }
    }
}
