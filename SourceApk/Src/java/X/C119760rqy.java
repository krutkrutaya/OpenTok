package X;

import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.controller.ChangeStateReq;

/* renamed from: X.0rqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119760rqy implements InterfaceC119920rrE, 0TDp, 033M {
    public final InterfaceC119790rr1 LL;
    public final AtomicLong LLJJIJI = new AtomicLong(0);
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(204));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 623));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(205));
    public final 03NK LLJJJIL = 03M1.LIZJ;

    public C119760rqy(InterfaceC119790rr1 interfaceC119790rr1) {
        this.LL = interfaceC119790rr1;
    }

    public final void LIZ(C119740rqw c119740rqw) {
        Object obj;
        long j = this.LLJJIJI.get();
        long j2 = c119740rqw.LL;
        if (j >= j2) {
            return;
        }
        this.LLJJIJI.set(j2);
        this.LL.LIZIZ(0, new AwS365S0200000_24_I1(c119740rqw, this, 115));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[fireEvent] received state ");
        sbLIZ.append(c119740rqw);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        InterfaceC119790rr1 interfaceC119790rr1 = this.LL;
        Iterator<T> it = c119740rqw.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = ((UserState) next).linkMicId;
            RtcUserInfo rtcUserInfoG3 = this.LL.G3();
            if (Intrinsics.LJI(str, rtcUserInfoG3 != null ? rtcUserInfoG3.linkMicId : null)) {
                obj = next;
                break;
            }
        }
        interfaceC119790rr1.LIZJ(0, obj);
    }

    public final C119740rqw LIZIZ(C119740rqw c119740rqw, ChangeStateReq changeStateReq, C119740rqw c119740rqw2, final Throwable th) {
        Object next;
        if (changeStateReq.stateType == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("【RESET】trying to reset layout state [");
            LayoutState layoutState = changeStateReq.layoutState;
            sbLIZ.append(layoutState != null ? layoutState.layoutId : null);
            sbLIZ.append(']');
            02y4.LIZIZ(sbLIZ);
            Map map = 0ANd.LIZ;
            C0rXT c0rXT = c119740rqw2.LLJJIJI;
            final int i = changeStateReq.stateType;
            return C119740rqw.LIZ(c119740rqw, 0L, c0rXT, null, new 0CoK(new Throwable(i, th) { // from class: X.0rrD
                public static final int $stable = 8;
                public final int LL;

                {
                    super(th.getMessage(), th);
                    this.LL = i;
                }

                public final int getStateType() {
                    return this.LL;
                }
            }), null, null, null, 117);
        }
        RtcUserInfo rtcUserInfoG3 = this.LL.G3();
        String str = rtcUserInfoG3 != null ? rtcUserInfoG3.linkMicId : null;
        List<UserState> list = c119740rqw.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (UserState userStateLIZ : list) {
            if (Intrinsics.LJI(userStateLIZ.linkMicId, str)) {
                int i2 = changeStateReq.stateType;
                Iterator<T> it = c119740rqw2.LLJJIJIIJIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((UserState) next).linkMicId, str)) {
                        break;
                    }
                }
                UserState userState = (UserState) next;
                if (userState != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("【RESET】trying to reset user state [");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(']');
                    02y4.LIZIZ(sbLIZ2);
                    Map map2 = 0ANd.LIZ;
                    if (i2 == 2) {
                        userStateLIZ = UserState.LIZ(userStateLIZ, userState.onlineUserState, 0, 0, 0, 0, 0, 1007);
                    } else if (i2 == 3) {
                        userStateLIZ = UserState.LIZ(userStateLIZ, 0, userState.audioMuted, 0, 0, 0, 0, 991);
                    } else if (i2 == 4) {
                        userStateLIZ = UserState.LIZ(userStateLIZ, 0, 0, userState.videoMuted, 0, 0, 0, 959);
                    } else if (i2 == 5) {
                        userStateLIZ = UserState.LIZ(userStateLIZ, 0, 0, 0, userState.rtcConnection, 0, 0, 895);
                    } else if (i2 == 6) {
                        userStateLIZ = UserState.LIZ(userStateLIZ, 0, 0, 0, 0, userState.networkState, 0, 767);
                    }
                }
            }
            arrayList.add(userStateLIZ);
        }
        final int i3 = changeStateReq.stateType;
        return C119740rqw.LIZ(c119740rqw, 0L, null, arrayList, new 0CoK(new Throwable(i3, th) { // from class: X.0rrD
            public static final int $stable = 8;
            public final int LL;

            {
                super(th.getMessage(), th);
                this.LL = i3;
            }

            public final int getStateType() {
                return this.LL;
            }
        }), null, null, null, 115);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0094  */
    @Override // X.InterfaceC119920rrE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(webcast.im.LinkStateMessage r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119760rqy.LJJIFFI(webcast.im.LinkStateMessage):void");
    }

    public final void bM1(03cw r2) {
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) this.LLJJIJIIJIL.getValue();
        if (linkMessageCenter != null) {
            linkMessageCenter.LJ(this);
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJJIL;
    }

    public final void pB2(03cw r2) {
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) this.LLJJIJIIJIL.getValue();
        if (linkMessageCenter != null) {
            linkMessageCenter.LIZ(this);
        }
    }
}
