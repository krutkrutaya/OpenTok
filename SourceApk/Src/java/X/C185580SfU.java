package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0SfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185580SfU {
    public static final void LIZ(0H0z r2, DataChannel dataChannel) {
        if (dataChannel != null) {
            Boolean bool = (Boolean) dataChannel.fY(C182660Sam.class);
            r2.LJJIIZ((bool == null || !bool.booleanValue()) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_enter_from_trendinglive");
        }
    }

    public static final void LIZIZ(0H0z r2, boolean z) {
        r2.LJJIIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_enter_from_trendinglive");
    }
}
