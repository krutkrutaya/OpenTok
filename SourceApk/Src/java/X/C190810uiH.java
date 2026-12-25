package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0uiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190810uiH extends AbstractC185670uZz<InterfaceC190820uiI> implements InterfaceC190820uiI {
    public final 0HNR LLJJIJIIJIL;
    public volatile InterfaceC190820uiI LLJJIJIL;
    public volatile C189640ugO LLJJJ;

    public C190810uiH(C189720ugW c189720ugW, 0HNR r3) {
        super(c189720ugW, "MsgReqConvModelProxy");
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC190820uiI
    public final Object LJJIIZ(List<String> list, 03z4<? super Unit> r4) {
        Object objLJJIIZ;
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchMarkRead"));
        return (c189640ugOLIZIZ == null || (objLJJIIZ = LLLLII(c189640ugOLIZIZ).LJJIIZ(list, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLJJIIZ;
    }

    @Override // X.InterfaceC190820uiI
    public final List<String> LLIIL() {
        03FD r2 = 03FD.INSTANCE;
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getAllConversationId"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LLIIL() : r2;
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJI(0FrB r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("unregister"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJI(r3);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJJJJ(1S3a r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("register"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJJJJ(r3);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJJLIIIJLLLLLLLZ(int i, C0uZ9 c0uZ9) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("loadMessageRequestWithQuery"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJJLIIIJLLLLLLLZ(i, c0uZ9);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final void LLJZIJLIL(List<String> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchDeleteById"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLJZIJLIL(list);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final void LLLJ(String str, C191920uk4 c191920uk4, Set<String> set) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("refreshConvsSimInfoWithKvTableQueryInfo"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLLJ(str, c191920uk4, set);
        }
    }

    @Override // X.InterfaceC190820uiI
    public final Pair<List<Conversation>, Boolean> LLLJL() {
        Pair<List<Conversation>, Boolean> pair = new Pair<>(03FD.INSTANCE, Boolean.FALSE);
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLoadedConversationsWithHasMore"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LLLJL() : pair;
    }

    @Override // X.AbstractC185670uZz
    public final InterfaceC190820uiI LLLLII(C189640ugO c189640ugO) {
        InterfaceC190820uiI interfaceC190820uiI = this.LLJJIJIL;
        if (interfaceC190820uiI != null && this.LLJJJ == c189640ugO) {
            return interfaceC190820uiI;
        }
        InterfaceC190820uiI interfaceC190820uiILJIILLIIL = c189640ugO.LJIJ().LJIILLIIL(this.LLJJIJIIJIL);
        this.LLJJIJIL = interfaceC190820uiILJIILLIIL;
        this.LLJJJ = c189640ugO;
        return interfaceC190820uiILJIILLIIL;
    }

    @Override // X.InterfaceC190820uiI
    public final void clear() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("clear"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).clear();
        }
    }

    @Override // X.InterfaceC190820uiI
    public final boolean isLoading() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isLoading"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).isLoading();
    }
}
