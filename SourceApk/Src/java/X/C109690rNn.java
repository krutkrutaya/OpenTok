package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109690rNn extends C119960rrI {
    public final long LL;
    public final int LLJJIJI;
    public final MultiGuestDataHolder LLJJIJIIJIL;
    public final 0SAb LLJJIJIL;
    public final DataChannel LLJJJ;
    public final Function0<Context> LLJJJIL;
    public volatile WeakReference<LiveDialog> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C109690rNn(long j, int i, MultiGuestDataHolder multiGuestDataHolder, 0SAb r5, DataChannel dataChannel, Function0<? extends Context> function0) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = multiGuestDataHolder;
        this.LLJJIJIL = r5;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = function0;
    }

    public final void LIZ(LinkListUser linkListUser, boolean z, String str, boolean z2) {
        User user;
        0SAb r2 = this.LLJJIJIL;
        String strLIZIZ = null;
        if (r2 != null) {
            strLIZIZ = r2.LIZIZ((linkListUser == null || (user = linkListUser.user) == null) ? 0L : user.getId());
        }
        0PqQ r1 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.LLJJIJIIJIL;
        r1.getClass();
        C0rZV.LJI(0PqQ.LIZLLL(linkListUser, multiGuestDataHolder), 0PqQ.LIZIZ(linkListUser, this.LLJJIJIIJIL), strLIZIZ, str, z ? "check" : "normal", z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0310 A[PHI: r5
  0x0310: PHI (r5v16 java.lang.String) = (r5v15 java.lang.String), (r5v17 java.lang.String) binds: [B:164:0x030b, B:166:0x030e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091 A[PHI: r11
  0x0091: PHI (r11v1 java.lang.Long) = (r11v0 java.lang.Long), (r11v8 java.lang.Long) binds: [B:32:0x008e, B:17:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C119960rrI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIL(com.bytedance.android.livesdk.model.message.LinkMessage r24) {
        /*
            Method dump skipped, instructions count: 1469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109690rNn.LLLIL(com.bytedance.android.livesdk.model.message.LinkMessage):void");
    }
}
