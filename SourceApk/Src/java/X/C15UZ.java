package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15UZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C15UZ extends 03Js implements Function1<Long, Gift> {
    public C15UZ(GiftManager giftManager) {
        super(1, giftManager, 0SET.class, "findGiftById", "findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;", 0);
    }

    public final Object invoke(Object obj) {
        return ((0SET) ((02zp) this).receiver).findGiftById(((Number) obj).longValue());
    }
}
