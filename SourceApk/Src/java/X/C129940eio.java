package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.messagelist.QuotedAreaAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129940eio extends 02zD implements Function0<0Lrs> {
    public final /* synthetic */ QuotedAreaAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129940eio(QuotedAreaAssem quotedAreaAssem) {
        super(0);
        this.LL = quotedAreaAssem;
    }

    public final Object invoke() {
        QuotedAreaAssem quotedAreaAssem;
        AssemVMLazy assemVMLazy;
        0Lo7 r2 = (0Lo7) this.LL.LLJJIJIIJIL.getValue();
        if (r2 == null || (assemVMLazy = (quotedAreaAssem = this.LL).LLJJIJIL) == null) {
            return null;
        }
        Context context = quotedAreaAssem.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Fragment fragmentLJI = 04tK.LJI(quotedAreaAssem);
        if (fragmentLJI != null) {
            return new 0Lrs(context, fragmentLJI, r2.LL, assemVMLazy, quotedAreaAssem.LLJJIJI.LIZ());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
