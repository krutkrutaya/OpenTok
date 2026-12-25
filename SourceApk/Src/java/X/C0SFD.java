package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFD extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ GiftManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SFD(GiftManager giftManager) {
        super(0);
        this.LL = giftManager;
    }

    public final Object invoke() {
        return Boolean.valueOf(!this.LL.getGiftPageList().isEmpty());
    }
}
