package X;

import android.content.Context;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120190rrf extends C120180rre {
    public final C120210rrh LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rrh] */
    public C120190rrf(Context context, 03D9 r9, boolean z, int i, DataChannel dataChannel, 0TF8 r13) {
        super(context, r9, i, dataChannel, r13);
        this.LLLILZLLLI = new 0TsE() { // from class: X.0rrh
            public final void LIZ(0Tfx r1) {
            }

            public final void LIZIZ(0Tfx r4, String str) {
                this.LIZ.LJJLIIIJJIZ(new C114650rgp(0, str));
            }

            public final void LIZJ(0Tfx r1, String str) {
            }

            public final void LIZLLL(0Tfx r1, String str) {
            }
        };
    }

    @Override // X.C120180rre
    public final void LJJIIZI() {
        super.LJJIIZI();
        0Tfx r1 = (0Tfx) 0NkB.LJII(this.LLJJJJJIL, 0Tfx.class);
        if (r1 != null) {
            r1.LJIJJLI(this.LLLILZLLLI);
        }
    }

    @Override // X.C120180rre
    public final void LJJJI() {
        super.LJJJI();
        0Tfx r1 = (0Tfx) 0NkB.LJII(this.LLJJJJJIL, 0Tfx.class);
        if (r1 != null) {
            r1.LJIJJ(this.LLLILZLLLI);
        }
    }

    @Override // X.C120180rre
    public final int LJJJJIZL(LinkPlayerInfo linkPlayerInfo) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceChatGiftLeaf_calcAudioStatusForAnchorOrModerator linkPlayerInfo:");
        sbLIZ.append(linkPlayerInfo);
        06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VoiceChatGiftLeaf_getAudioStatus linkPlayerInfo:");
        sbLIZ2.append(linkPlayerInfo);
        06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ2));
        if (linkPlayerInfo == null || (str = linkPlayerInfo.mInteractIdStr) == null) {
            return 1;
        }
        0Tfx r0 = (0Tfx) 0NkB.LJII(this.LLJJJJJIL, 0Tfx.class);
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIILIIL(str)) : null) ? 2 : 1;
    }

    @Override // X.C120180rre
    public final boolean LJJJJLL(String str) {
        if (str == null) {
            return false;
        }
        0Tfx r0 = (0Tfx) 0NkB.LJII(this.LLJJJJJIL, 0Tfx.class);
        boolean zLJJJJI = 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIILL(str)) : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceChatGiftLeaf_getOnlineUserIsPauseValue linkMicId:");
        sbLIZ.append(str);
        sbLIZ.append(" value:");
        sbLIZ.append(zLJJJJI);
        06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
        return zLJJJJI;
    }

    @Override // X.C120180rre
    public final boolean LJJJLZIJ(Integer num, String str) {
        if (str == null) {
            return false;
        }
        0Tfx r0 = (0Tfx) 0NkB.LJII(this.LLJJJJJIL, 0Tfx.class);
        boolean zLJJJJI = 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJJIJL(str)) : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceChatGiftLeaf_getAudioIsOccupiedValue linkMicId:");
        sbLIZ.append(str);
        sbLIZ.append(" audioState:");
        sbLIZ.append(num);
        sbLIZ.append(" value:");
        sbLIZ.append(zLJJJJI);
        06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
        return zLJJJJI;
    }
}
