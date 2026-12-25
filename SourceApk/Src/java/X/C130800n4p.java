package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.0n4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130800n4p extends C02zD implements Function1<C033M, Unit> {
    public final /* synthetic */ CommentDeleteVM LL;
    public final /* synthetic */ Set<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130800n4p(CommentDeleteVM commentDeleteVM, Set<String> set) {
        super(1);
        this.LL = commentDeleteVM;
        this.LLJJIJI = set;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C033M c033m) {
        0NtE r1;
        Comment commentLIZ;
        0NtE r12;
        Comment commentLIZ2;
        C09MF c09mfPa3 = this.LL.Pa3();
        if (c09mfPa3 != null && !this.LLJJIJI.isEmpty()) {
            List<C07QX> listLJII = c09mfPa3.LJII();
            Set<String> set = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            while (true) {
                String cid = null;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                0NtE r13 = (C07QX) next;
                if ((r13 instanceof 0NtF) && (r12 = r13) != null && (commentLIZ2 = r12.LIZ()) != null) {
                    cid = commentLIZ2.getCid();
                }
                if (C03SI.LJJJJJL(cid, set)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0NtE r14 = (C07QX) it2.next();
                if ((r14 instanceof 0NtF) && (r1 = r14) != null && (commentLIZ = r1.LIZ()) != null) {
                    arrayList2.add(commentLIZ);
                }
            }
            CommentDeleteVM.Qa3(this.LL, new ArrayList(arrayList2), (C09MF) null, (CommentContextSource) null, false, false, (C130730n4i) null, WebSocketProtocol.PAYLOAD_SHORT);
        }
        return Unit.LIZ;
    }
}
