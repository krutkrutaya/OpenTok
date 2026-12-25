package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.InvokeGiftPanelEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowOptimizeSetting;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0UeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18060UeK extends 02zD implements Function0<C0UZW> {
    public final /* synthetic */ C03910Trx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18060UeK(C03910Trx c03910Trx) {
        super(0);
        this.LL = c03910Trx;
    }

    public final Object invoke() {
        if (!MultiGuestFollowOptimizeSetting.INSTANCE.followFallback()) {
            return null;
        }
        final C03910Trx c03910Trx = this.LL;
        return new 0rs6() { // from class: X.0UZW
            public final boolean H() {
                Map mapLIZ = C13150URl.LIZ();
                User userN0 = c03910Trx.n0();
                Long l = (Long) mapLIZ.get(Long.valueOf(userN0 != null ? userN0.getId() : 0L));
                if (l == null) {
                    return true;
                }
                long jLongValue = l.longValue();
                return (jLongValue == 0 || jLongValue == 3) ? false : true;
            }

            public final void LLLZ(String str) {
                String str2;
                PosIdentity posIdentity = c03910Trx.LLJJIJIIJIL.getPosIdentity();
                if (posIdentity == null || posIdentity.type != 1 || (str2 = posIdentity.value) == null) {
                    return;
                }
                C03910Trx c03910Trx2 = c03910Trx;
                c03910Trx2.LL.L90(InvokeGiftPanelEvent.class, new 0rk7(c03910Trx2.n0(), str2, str));
            }

            public final long getFollowStatus() {
                Map mapLIZ = C13150URl.LIZ();
                User userN0 = c03910Trx.n0();
                Long l = (Long) mapLIZ.get(Long.valueOf(userN0 != null ? userN0.getId() : 0L));
                if (l != null) {
                    return l.longValue();
                }
                return -1L;
            }
        };
    }
}
