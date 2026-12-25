package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4H extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoreStickerCardReusedUISlot LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w4H(StoreStickerCardReusedUISlot storeStickerCardReusedUISlot, boolean z, Throwable th) {
        super(0);
        this.LL = storeStickerCardReusedUISlot;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = th;
    }

    public final Object invoke() {
        this.LL.mt();
        if (this.LLJJIJI || 0MtX.LJ(this.LLJJIJIIJIL)) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getMessageRefreshManager().LIZJ(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)));
        }
        return Unit.LIZ;
    }
}
