package X;

import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import java.util.LinkedHashMap;
import java.util.List;
import webcast.api.sub.UpdateEmoteRequest;

/* renamed from: X.0h9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148930h9q implements InterfaceC148640h9N {
    @Override // X.InterfaceC148640h9N
    public final 05rq LJII(String str) {
        0AH5.LIZ().getClass();
        return 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getEmotesDetail(true, str, 1), 16yt.EMOTE, "sub_wave_emote", (String) null, new LinkedHashMap(), new C108370g6Q()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    @Override // X.InterfaceC148640h9N
    public final 05rq LJJIIZI(List list) {
        UpdateEmoteRequest updateEmoteRequest = new UpdateEmoteRequest();
        updateEmoteRequest.emoteList = list;
        updateEmoteRequest.isCustomSubwaveRewards = true;
        0AH5.LIZ().getClass();
        return ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).updateEmotes(updateEmoteRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d7  */
    @Override // X.InterfaceC148640h9N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLIZ(android.content.Context r9, X.C148540h9D r10, com.bytedance.android.livesdkapi.host.IHostSubscription.Params r11, X.03z4<? super com.bytedance.android.live.base.model.emoji.EmoteModel> r12) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148930h9q.LLIZ(android.content.Context, X.0h9D, com.bytedance.android.livesdkapi.host.IHostSubscription$Params, X.03z4):java.lang.Object");
    }
}
