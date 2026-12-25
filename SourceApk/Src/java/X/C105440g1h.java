package X;

import com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService;

@09Vr(c = "com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService", f = "AIReplyAnchorManagerService.kt", l = {50}, m = "getAiCommentReplySwitch$suspendImpl")
/* renamed from: X.0g1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105440g1h extends 03z6 {
    public AIReplyAnchorManagerService LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIReplyAnchorManagerService LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105440g1h(AIReplyAnchorManagerService aIReplyAnchorManagerService, 03z4<? super C105440g1h> r2) {
        super(r2);
        this.LLJJIJIIJIL = aIReplyAnchorManagerService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIReplyAnchorManagerService@da98.getAiCommentReplySwitch$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = AIReplyAnchorManagerService.LIZ(this.LLJJIJIIJIL, null, this);
        02xm.LIZIZ("AIReplyAnchorManagerService@da98.getAiCommentReplySwitch$1");
        return objLIZ;
    }
}
