package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PdpTopBubble;
import java.util.HashMap;

/* renamed from: X.1Cno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143971Cno {
    public static final C143971Cno LIZ = new C143971Cno();
    public static final HashMap<String, Object> LIZIZ = new HashMap<>();

    public final void LIZ() {
        synchronized (this) {
            LIZIZ.clear();
        }
    }

    public final void LIZIZ(PdpTopBubble pdpTopBubble) {
        synchronized (this) {
            LIZIZ.put("cache_key_live_pin_card_portable_view", pdpTopBubble);
        }
    }
}
