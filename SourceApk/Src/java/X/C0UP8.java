package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.fakewriteconversation.FakeWriteConversationUseCase$fakeWriteLocalConversation$2", f = "FakeWriteConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uP8 extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public final /* synthetic */ 0HQf LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ 0K7K LLJJIJIL;
    public final /* synthetic */ BizConvCorePersistentExt LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uP8(0HQf r2, int i, List<Long> list, 0K7K r5, BizConvCorePersistentExt bizConvCorePersistentExt, String str, int i2, 03z4<? super C0uP8> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
        this.LLJJJ = bizConvCorePersistentExt;
        this.LLJJJIL = str;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0uP8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FakeWriteConversationUseCase@7c05.fakeWriteLocalConversation$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConversationInfoV2 conversationInfoV2LIZ = ((C0uX0) this.LL.LIZJ.getValue()).LIZ(0L, this.LLJJIJI, 03SI.LJJJJLI(03SI.LJLJLLL(Collections.singletonList(07Hl.LJFF(this.LL.LIZ.getUid())), this.LLJJIJIIJIL)), 02y9.LJII(), null, null, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        if (conversationInfoV2LIZ == null) {
            0HU4.LIZLLL.getClass();
            0HU4 r0 = 0HUN.LIZ(-1038, "Could not build local conversation");
            02xm.LIZIZ("FakeWriteConversationUseCase@7c05.fakeWriteLocalConversation$2");
            return r0;
        }
        C0uP7 c0uP7LJ = 0HPw.LJ(this.LL.LIZIZ, this.LLJJIJI, conversationInfoV2LIZ, false, (String) null, (String) null, true, false, 88);
        Conversation conversation = c0uP7LJ.LIZ;
        if (conversation != null) {
            0CMS r1 = this.LL.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ();
            if (c0uP7LJ.LIZLLL) {
                r1.LJJIL(conversation);
            } else {
                r1.LJJIJIL(conversation);
            }
            0HU4.LIZLLL.getClass();
            0HU4 r02 = 0HUN.LIZJ(conversation, (C187840udU) null);
            02xm.LIZIZ("FakeWriteConversationUseCase@7c05.fakeWriteLocalConversation$2");
            return r02;
        }
        0HUN r2 = 0HU4.LIZLLL;
        C187850udV c187850udV = 0K4P.Companion;
        0KUm r03 = c0uP7LJ.LIZIZ;
        if (r03 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        c187850udV.getClass();
        C0uYQ c0uYQLIZIZ = C187850udV.LIZIZ(r03);
        r2.getClass();
        0HU4 r04 = 0HUN.LIZIZ(c0uYQLIZIZ, (C187840udU) null);
        02xm.LIZIZ("FakeWriteConversationUseCase@7c05.fakeWriteLocalConversation$2");
        return r04;
    }
}
