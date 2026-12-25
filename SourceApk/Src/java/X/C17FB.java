package X;

import Y.AfS118S0200000_30_I1;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17FB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FB extends C17FC {
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        final 0gPx r4;
        C17FD c17fd = (C17FD) xBaseParamModel;
        String content = c17fd.getContent();
        if (content == null) {
            0JqH.LIZ(completionBlock, 0, "content is null", (XBaseResultModel) null, 4);
            return;
        }
        ISendCommentEvent.Sender sender = Intrinsics.LJI(c17fd.getSender(), "lottery") ? ISendCommentEvent.Sender.LOTTERY : ISendCommentEvent.Sender.UNKNOWN;
        String type = c17fd.getType();
        if (Intrinsics.LJI(type, "text")) {
            r4 = new 0gPx(content, (String) null, false, 0, sender, 02y9.LJII());
        } else {
            if (!Intrinsics.LJI(type, "barrage")) {
                throw new IllegalArgumentException("unsupported comment type");
            }
            r4 = new 0gXS(content, sender, 02y9.LJII());
        }
        0IRU r3 = 0IRU.LIZ();
        this.LLJJIJIIJIL.LIZ(new 1SNu(r3.LJ(0TkK.class).LJJJI(new 03CQ() { // from class: X.17CS
            public final boolean test(Object obj) {
                return ((0TkK) obj).LIZ == r4;
            }
        })).LJIJI(new AfS118S0200000_30_I1(this, completionBlock, 23)));
        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(r3, (ISendCommentEvent) r4, 47));
    }

    public final void release() {
        super.release();
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
