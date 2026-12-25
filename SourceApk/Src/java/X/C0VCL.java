package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.MessageRequestPromptViewModel;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCL extends 02zD implements Function1<C32220Eoa, Boolean> {
    public final /* synthetic */ 0M9R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCL(0M9R r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        0M9R r1 = this.LL;
        boolean z = false;
        if (r1.LLJJIJIIJIL && ((MessageRequestPromptViewModel) r1.LLJJIJIL.LIZ()).LL && Intrinsics.LJI(c32220Eoa.getScene(), "stranger_unlimit")) {
            IMChatListApi.LJJLIIIIJ.getClass();
            if (0BzR.LIZ().LJJIJLIJ(this.LL.LL.getContext())) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
