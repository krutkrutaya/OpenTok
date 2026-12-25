package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.unread.DMInboxUnreadHelper$onNoticeReady$1", f = "DMInboxUnreadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Cqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108570Cqr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C108570Cqr(03z4<? super C108570Cqr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C108570Cqr(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DMInboxUnreadHelper@1ef5.onNoticeReady$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C95120COm c95120COm = C95120COm.LIZ;
        final DMUnreadInfo dMUnreadInfoLJII = C95120COm.LJII();
        if (dMUnreadInfoLJII == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("DMInboxUnreadHelper@1ef5.onNoticeReady$1");
            return unit;
        }
        Runnable runnable = new Runnable() { // from class: X.0DNW
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DMInboxUnreadHelper@1ef5.onNoticeReady$1$updateRunnable$1");
                try {
                    if (!C95120COm.LIZJ) {
                        C95120COm c95120COm2 = C95120COm.LIZ;
                        C95120COm.LJI(dMUnreadInfoLJII);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DMInboxUnreadHelper@1ef5.onNoticeReady$1$updateRunnable$1");
                }
                C751802xm.LIZIZ("DMInboxUnreadHelper@1ef5.onNoticeReady$1$updateRunnable$1");
            }
        };
        if ((C104170Cjl.LIZ() & 4) != 0) {
            C128000fM.LJJLJLI((Handler) C95120COm.LIZIZ.getValue(), runnable);
        } else {
            C128000fM.LJJLJ((Handler) C95120COm.LIZIZ.getValue(), runnable);
        }
        C95120COm.LIZLLL = null;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DMInboxUnreadHelper@1ef5.onNoticeReady$1");
        return unit2;
    }
}
