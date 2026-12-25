package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$storeSendResult$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183300uQw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C183310uQx LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ C0FMR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183300uQw(C183310uQx c183310uQx, Map<String, String> map, C0FMR c0fmr, 03z4<? super C183300uQw> r5) {
        super(2, r5);
        this.LL = c183310uQx;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c0fmr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C183300uQw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLJJZZI;
        02xm.LIZ("MessageRepository@418f.storeSendResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C183310uQx c183310uQx = this.LL;
        C32220Eoa c32220Eoa = c183310uQx.LIZ;
        List<String> listLJLJLJ = c183310uQx.LIZIZ;
        C173140tus c173140tusLIZ = C173150tut.LIZ(this.LLJJIJI, c32220Eoa.getLocalExt());
        if (c173140tusLIZ.LIZ()) {
            zLJJZZI = this.LLJJIJIIJIL.LJII().LJ().LJJZZIII(c32220Eoa, listLJLJLJ);
        } else {
            0HLc r1 = 0HLc.COLUMN_LOCAL_INFO;
            if (!listLJLJLJ.contains(r1.key)) {
                listLJLJLJ = 03SI.LJLJLJ(r1.key, listLJLJLJ);
            }
            zLJJZZI = this.LLJJIJIIJIL.LJII().LJ().LJJZZI(c32220Eoa, listLJLJLJ, c173140tusLIZ.LIZ, c173140tusLIZ.LIZIZ);
        }
        if (!zLJJZZI) {
            0FoF r6 = this.LLJJIJIIJIL.LJII().LJ();
            Map<String, String> map = c173140tusLIZ.LIZ;
            if (map.isEmpty()) {
                map = null;
            }
            Set<String> set = c173140tusLIZ.LIZIZ;
            r6.LJIIZILJ(c32220Eoa, map, set.isEmpty() ? null : set, false, false);
        }
        C0FMR c0fmr = this.LLJJIJIIJIL;
        Conversation conversationLIZ = c0fmr.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(c32220Eoa.getConversationId());
        if (conversationLIZ != null && conversationLIZ.setLastShowMessage(c32220Eoa)) {
            c0fmr.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRepository@418f.storeSendResult$2");
        return unit;
    }
}
