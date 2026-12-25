package X;

import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import java.util.List;

/* renamed from: X.0ugY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189740ugY extends AbstractC185670uZz<0HNC> implements 0HNC {
    public C189740ugY(C189720ugW c189720ugW) {
        super(c189720ugW, "ConvReadInfoHelperProxy");
    }

    public final void LLI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("loadAllConReadInfo"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LIZIZ().LLI();
        }
    }

    public final void LLIIJI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateNetReadInfo"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LIZIZ().LLIIJI();
        }
    }

    public final void LLJILJILJ(List<ConversationParticipantReadIndex> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateReadInfo"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LIZIZ().LLJILJILJ(list);
        }
    }

    public final void LLJJIJIL(String str, List list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateNetReadInfo"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LIZIZ().LLJJIJIL("message_model", list);
        }
    }

    public final List<C0uSC> LLLIIL(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getConReadInfo"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LIZIZ().LLLIIL(str);
    }

    @Override // X.AbstractC185670uZz
    public final 0HNC LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LIZIZ();
    }

    public final void clean() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("clean"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LIZIZ().clean();
        }
    }
}
