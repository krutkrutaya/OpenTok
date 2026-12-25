package X;

import com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService;
import com.bytedance.android.livesdk.model.CommentReply;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService$feedbackComment$1", f = "AIReplyAnchorManagerService.kt", l = {101, 112, 118}, m = "invokeSuspend")
/* renamed from: X.0g1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105430g1g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ CommentReply LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ AIReplyAnchorManagerService LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105430g1g(CommentReply commentReply, boolean z, long j, AIReplyAnchorManagerService aIReplyAnchorManagerService, 03z4<? super C105430g1g> r7) {
        super(2, r7);
        this.LLJJIJIL = commentReply;
        this.LLJJJ = z;
        this.LLJJJIL = j;
        this.LLJJJJ = aIReplyAnchorManagerService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C105430g1g(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:41:0x00d3, B:42:0x00d6, B:29:0x008a, B:31:0x008e, B:35:0x009e, B:37:0x00ae, B:36:0x00a8, B:18:0x0053, B:19:0x0056, B:15:0x0033), top: B:48:0x000f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105430g1g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
