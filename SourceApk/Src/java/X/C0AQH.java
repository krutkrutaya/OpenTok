package X;

import com.bytedance.scalpel.protos.AttributionMsg;
import com.bytedance.scene.Scene;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQH extends Message.Builder<AttributionMsg.AttributionItemMsg, C0AQH> {
    public String LIZLLL;
    public Integer LJ;
    public List<ByteString> LJFF = C05JU.LJIIIZ();

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionMsg.AttributionItemMsg build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new AttributionMsg.AttributionItemMsg(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(str, Scene.SCENE_SERVICE, this.LJ, "event_type");
        throw null;
    }
}
