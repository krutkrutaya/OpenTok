package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SFG extends 03Js implements Function1<Long, Gift> {
    public C0SFG(Object obj) {
        super(1, obj, GiftManager.class, "findGiftById", "findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;", 0);
    }

    public final Object invoke(Object obj) {
        return ((GiftManager) ((02zp) this).receiver).findGiftById(((Number) obj).longValue());
    }
}
