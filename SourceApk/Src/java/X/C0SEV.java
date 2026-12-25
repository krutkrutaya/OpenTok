package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;

/* renamed from: X.0SEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEV {
    public final synchronized GiftManager LIZ() {
        GiftManager giftManager;
        giftManager = GiftManager.sInst;
        if (giftManager == null) {
            giftManager = new GiftManager();
        }
        GiftManager.sInst = giftManager;
        return giftManager;
    }
}
