package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191300uj4 extends 02zD implements Function1<0CIU<Conversation>, Unit> {
    public final /* synthetic */ 0KUp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BizConvSettingPersistentExt LLJJIJIIJIL;
    public final /* synthetic */ BizConvSettingTransientExt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191300uj4(0KUp r2, String str, BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bizConvSettingPersistentExt;
        this.LLJJIJIL = bizConvSettingTransientExt;
    }

    public final Object invoke(Object obj) {
        ((0QJF) this.LL.LIZIZ.invoke(this.LLJJIJI)).LLJ(this.LLJJIJIIJIL, this.LLJJIJIL, (0CIU) obj);
        return Unit.LIZ;
    }
}
