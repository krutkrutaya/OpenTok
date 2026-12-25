package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkReceiveEnlargeMessageEvent;
import com.bytedance.android.live.liveinteract.api.ZoomedPositionsUpdateEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119020rpm implements C0sDT {
    public final DataChannel LIZ;
    public final Function2<List<C119110rpv>, List<C119070rpr>, Unit> LIZIZ;
    public final int LIZJ = 1;
    public final Function2<Long, String, Unit> LIZLLL;
    public final 0TxP LJ;
    public final 0TeH LJFF;
    public final 02zH LJI;

    public C119020rpm(DataChannel dataChannel, C0sDR c0sDR, Function2 function2) {
        this.LIZ = dataChannel;
        this.LIZIZ = c0sDR;
        this.LIZLLL = function2;
        0J2s r3 = 0J2s.LIZIZ;
        Object objLJIIIZ = r3.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        this.LJ = objLJIIIZ instanceof 0TxP ? (0TxP) objLJIIIZ : null;
        Object objLJIIIZ2 = r3.LJIIIZ("ZOOM_SERVICE");
        this.LJFF = objLJIIIZ2 instanceof 0TeH ? (0TeH) objLJIIIZ2 : null;
        this.LJI = 02zF.LIZJ(new C119060rpq(this));
    }

    @Override // X.C0sDT
    public final void LIZ() {
        03FD arrayList;
        LinkPlayerInfo linkPlayerInfo;
        User user;
        LinkPlayerInfo linkPlayerInfo2;
        User user2;
        LinkPlayerInfo linkPlayerInfo3;
        User user3;
        Function2<List<C119110rpv>, List<C119070rpr>, Unit> function2 = this.LIZIZ;
        List<C119110rpv> listLIZJ = LIZJ();
        if (this.LJFF == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            0TxP r0 = this.LJ;
            0TfV r6 = r0 != null ? r0.LIZ() : null;
            0Rft.LIZ.getClass();
            long id = 0;
            if (0Rft.LIZ(true)) {
                List<PosIdentity> listLIZ = this.LJFF.LIZ();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                for (PosIdentity posIdentity : listLIZ) {
                    arrayList2.add(posIdentity.type == 1 ? new C119070rpr((r6 == null || (linkPlayerInfo3 = (LinkPlayerInfo) r6.LJ(posIdentity.value)) == null || (user3 = linkPlayerInfo3.mUser) == null) ? 0L : user3.getId(), posIdentity.value) : new C119070rpr(0L, posIdentity.value));
                }
                arrayList = new ArrayList(arrayList2);
            } else {
                String strLJ = this.LJFF.LJ();
                if (strLJ != null) {
                    C119070rpr[] c119070rprArr = new C119070rpr[1];
                    c119070rprArr[0] = new C119070rpr((r6 == null || (linkPlayerInfo = (LinkPlayerInfo) r6.LJ(strLJ)) == null || (user = linkPlayerInfo.mUser) == null) ? 0L : user.getId(), strLJ);
                    arrayList = 0304.LJIILJJIL(c119070rprArr);
                } else {
                    arrayList = new ArrayList();
                }
            }
            String strLJIJ = this.LJFF.LJIJ();
            if (strLJIJ != null && this.LJFF.LJIIIIZZ(strLJIJ) != 0TvS.CAN_ZOOM_TO_MAX) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((C119070rpr) next).LIZIZ, strLJIJ)) {
                        if (next == null) {
                            break;
                        }
                    }
                }
                if (r6 != null && (linkPlayerInfo2 = (LinkPlayerInfo) r6.LJ(strLJIJ)) != null && (user2 = linkPlayerInfo2.mUser) != null) {
                    id = user2.getId();
                }
                arrayList.add(new C119070rpr(id, strLJIJ));
            }
        }
        function2.invoke(listLIZJ, arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        if (r1 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        X.10Sx.LJIILIIL(X.050n.LJIJI(2131859402));
        r2 = r6.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (r2 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
    
        r2.invoke(-3L, "Up to 2 spots can be expanded at the same time");
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        return true;
     */
    @Override // X.C0sDT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.util.List<X.C119070rpr> r7) {
        /*
            r6 = this;
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            boolean r0 = r7.isEmpty()
            r5 = 0
            if (r0 == 0) goto La
            return r5
        La:
            X.0Rft r0 = X.0Rft.LIZ
            r0.getClass()
            r4 = 1
            boolean r0 = X.0Rft.LIZ(r4)
            if (r0 == 0) goto L6a
            X.0TeH r0 = r6.LJFF
            if (r0 == 0) goto L20
            java.util.List r2 = r0.LIZ()
            if (r2 != 0) goto L22
        L20:
            X.03FD r2 = X.03FD.INSTANCE
        L22:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r7)
            X.0rpr r0 = (X.C119070rpr) r0
            r3 = 0
            if (r0 == 0) goto L2d
            java.lang.String r3 = r0.LIZIZ
        L2d:
            int r1 = r2.size()
            int r0 = r6.LIZJ
            if (r1 <= r0) goto L6a
            java.util.Iterator r2 = r2.iterator()
        L39:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r1 = r2.next()
            r0 = r1
            tikcast.linkmic.common.PosIdentity r0 = (tikcast.linkmic.common.PosIdentity) r0
            java.lang.String r0 = r0.value
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L39
            if (r1 != 0) goto L6a
        L50:
            r0 = 2131859402(0x7f1197ca, float:1.935262E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.10Sx.LJIILIIL(r0)
            kotlin.jvm.functions.Function2<java.lang.Long, java.lang.String, kotlin.Unit> r2 = r6.LIZLLL
            if (r2 == 0) goto L69
            r0 = -3
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "Up to 2 spots can be expanded at the same time"
            r2.invoke(r1, r0)
        L69:
            return r4
        L6a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119020rpm.LIZIZ(java.util.List):boolean");
    }

    @Override // X.C0sDT
    public final List<C119110rpv> LIZJ() {
        0TfV r0;
        List<LinkPlayerInfo> listLIZ;
        Map<Long, Long> mapLJII;
        Long l;
        0TxP r02 = this.LJ;
        if (r02 == null || (r0 = r02.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (LinkPlayerInfo linkPlayerInfo : listLIZ) {
            0TjZ r03 = 0TjX.LIZ();
            arrayList.add(new C119110rpv(linkPlayerInfo, (r03 == null || (mapLJII = ((C118730rpJ) r03).LJII()) == null || (l = mapLJII.get(Long.valueOf(linkPlayerInfo.mUser.getId()))) == null) ? 0L : l.longValue()));
        }
        return arrayList;
    }

    @Override // X.C0sDT
    public final void onCreate() {
        0TxP r1 = this.LJ;
        if (r1 != null) {
            r1.LJJJI((C119030rpn) this.LJI.getValue());
        }
        DataChannel dataChannel = this.LIZ;
        dataChannel.Ra3(LinkReceiveEnlargeMessageEvent.class, this, new C119050rpp(this));
        dataChannel.Ra3(ZoomedPositionsUpdateEvent.class, this, new C119040rpo(this));
        System.currentTimeMillis();
    }

    @Override // X.C0sDT
    public final void onDestroy() {
        0TxP r1 = this.LJ;
        if (r1 != null) {
            r1.LJIL((C119030rpn) this.LJI.getValue());
        }
        this.LIZ.Oa3(this);
    }
}
