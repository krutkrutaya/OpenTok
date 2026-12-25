package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.0n4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130810n4q extends C02zD implements Function1<C033M, Unit> {
    public final /* synthetic */ CommentDeleteVM LL;
    public final /* synthetic */ Set<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130810n4q(CommentDeleteVM commentDeleteVM, Set<String> set) {
        super(1);
        this.LL = commentDeleteVM;
        this.LLJJIJI = set;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C033M c033m) {
        CommentDeleteVM commentDeleteVM;
        InterfaceC115303cw interfaceC115303cw;
        0NtE r1;
        Comment commentLIZ;
        C09MF c09mfPa3 = this.LL.Pa3();
        if (c09mfPa3 != null) {
            List<C07QX> listLJII = c09mfPa3.LJII();
            Set<String> set = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                0NtE r12 = (C07QX) next;
                if (r12 instanceof 0NtF) {
                    User user = r12.LIZ().getUser();
                    if (C03SI.LJJJJJL(user != null ? user.getUid() : null, set)) {
                        arrayList.add(next);
                    } else {
                        i++;
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0NtE r13 = (C07QX) it2.next();
                if ((r13 instanceof 0NtF) && (r1 = r13) != null && (commentLIZ = r1.LIZ()) != null) {
                    arrayList2.add(commentLIZ);
                }
            }
            CommentDeleteVM.Qa3(this.LL, new ArrayList(arrayList2), (C09MF) null, (CommentContextSource) null, false, false, (C130730n4i) null, WebSocketProtocol.PAYLOAD_SHORT);
            if (i == 0 && (interfaceC115303cw = (commentDeleteVM = this.LL).LL) != null) {
                WeakReference weakReference = commentDeleteVM.LLJJIJI;
                ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(weakReference != null ? (Fragment) weakReference.get() : null, interfaceC115303cw);
                if (iCommentListVMAbilityLJ != null) {
                    iCommentListVMAbilityLJ.ps();
                }
            }
        }
        return Unit.LIZ;
    }
}
