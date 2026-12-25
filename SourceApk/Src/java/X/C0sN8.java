package X;

import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SN8 extends 02zD implements Function1<16X2, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SN8(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        String strName;
        16X2 r7 = (16X2) obj;
        06Q7.LJ("adapt_position", String.valueOf(r7));
        if (((ArrayList) this.LL.LLJLILLLLZIIL).contains(r7.LIZIZ)) {
            EnumC178790SMz enumC178790SMz = r7.LIZIZ;
            if ((enumC178790SMz == EnumC178790SMz.RANK || enumC178790SMz == EnumC178790SMz.FANS_CLUB) && 04jJ.LIZJ(IHostPad.class).Iz()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ignore ");
                sbLIZ.append(r7.LIZIZ);
                sbLIZ.append(" on pad: ");
                sbLIZ.append(r7);
                06Q7.LJ("adapt_stream", C753602y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("observe PanelStateEvent: ");
                sbLIZ2.append(r7);
                06Q7.LJ("adapt_stream", C753602y4.LIZIZ(sbLIZ2));
                String str = r7.LJ;
                this.LL.getClass();
                if (r7.LJ.length() > 0) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(r7.LIZIZ.name());
                    sbLIZ3.append('#');
                    sbLIZ3.append(r7.LJ);
                    strName = C753602y4.LIZIZ(sbLIZ3);
                } else {
                    strName = r7.LIZIZ.name();
                }
                if (!r7.LIZ) {
                    16X2 r1 = this.LL.LLJLLIL.remove(strName);
                    if (r1 != null) {
                        this.LL.LLJLL.remove(r1);
                    }
                } else if (!this.LL.LLJLLIL.containsKey(strName)) {
                    this.LL.LLJLLIL.put(strName, r7);
                    this.LL.LLJLL.add(r7);
                }
                this.LL.LJFF();
                if (r7.LIZ && str.length() > 0) {
                    StreamAdaptionHandler streamAdaptionHandler = this.LL;
                    int i = r7.LIZLLL;
                    int i2 = (!streamAdaptionHandler.LLJLIL || streamAdaptionHandler.LLJL <= 0) ? 0 : 1;
                    0H0z r2 = 0H0y.LIZ("livesdk_panel_open_face_move_up");
                    r2.LJJI(streamAdaptionHandler.LL);
                    r2.LJJIIZ(str, "panel_id");
                    r2.LJJIIZ(Integer.valueOf(i), "mode");
                    r2.LJJIIZ(Integer.valueOf(i2), "face_moved_up");
                    r2.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
