package X;

import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;

/* renamed from: X.174A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174A {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(GiftMessage giftMessage, DataChannel dataChannel, boolean z) {
        return giftMessage == null ? 03FD.INSTANCE : (C20545173d.LJIIZILJ(giftMessage) && C20545173d.LJIIIIZZ(dataChannel, giftMessage)) ? 0304.LJIIJJI(new C174C[]{C174C.FIRST_GIFT, C174C.FOR_YOU}) : C20545173d.LJIIZILJ(giftMessage) ? Collections.singletonList(C174C.FIRST_GIFT) : (C20545173d.LJIIJJI(giftMessage) && C20545173d.LJIILIIL(giftMessage)) ? Collections.singletonList(C174C.SPONSORED_VAULT) : C20545173d.LJIILIIL(giftMessage) ? Collections.singletonList(C174C.VAULT) : C20545173d.LJIIJJI(giftMessage) ? Collections.singletonList(C174C.SPONSORED) : C20545173d.LIZJ(giftMessage) ? Collections.singletonList(C174C.DYNAMIC_TAG) : (z && C174T.LIZ(giftMessage.mTrayInfo)) ? Collections.singletonList(C174C.POST_EFFECT) : C20545173d.LJIIIIZZ(dataChannel, giftMessage) ? Collections.singletonList(C174C.FOR_YOU) : 03FD.INSTANCE;
    }
}
