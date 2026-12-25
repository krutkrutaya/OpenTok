package X;

import Y.ARunnableS1S1400000_17_I1;
import Y.ARunnableS4S1400000_25_I1;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFR implements C0FD1 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C0vFR(LinearLayout linearLayout, Fragment fragment, String str, Function0 function0, 05Kr r5) {
        this.LL = str;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJI(List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJIL(List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJJJ(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJZ(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJLJ(List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJZZIII(C0uPB c0uPB) {
        Conversation conversation;
        if (Intrinsics.LJI((c0uPB == null || (conversation = c0uPB.LIZIZ) == null) ? null : conversation.getConversationId(), this.LL)) {
            LinearLayout linearLayout = this.LLJJIJI;
            HandlerHook.viewPost(linearLayout, new ARunnableS4S1400000_25_I1(linearLayout, this.LLJJIJIIJIL, this.LL, this.LLJJJ, this.LLJJIJIL, 0));
        }
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJLIIIL(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJLJLJ(int i, String str, List list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJLZ(String str, List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final int LLF() {
        return 0;
    }

    @Override // X.C0FD1, X.C0F19
    public final void LLIIII(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LLILLL(int i, String str) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LLILZ(int i, Conversation conversation) {
        if (Intrinsics.LJI(conversation != null ? conversation.getConversationId() : null, this.LL)) {
            LinearLayout linearLayout = this.LLJJIJI;
            HandlerHook.viewPost(linearLayout, new ARunnableS1S1400000_17_I1(linearLayout, this.LLJJIJIIJIL, this.LL, this.LLJJJ, this.LLJJIJIL, 0));
        }
    }

    @Override // X.C0FD1, X.C0F1A
    public final void LLJL(Map<String, Conversation> map) {
    }
}
