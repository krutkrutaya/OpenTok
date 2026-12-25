package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel$tryToMapAiStickersWithExpression$list$1", f = "MessageListFooterViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gF1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113700gF1 extends 03z8 implements Function2<033M, 03z4<? super List<? extends StickerItem>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113700gF1(String str, String str2, 03z4<? super C113700gF1> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113700gF1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListFooterViewModel@60fe.tryToMapAiStickersWithExpression$list$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMStickerAiApi.LIZ.getClass();
        03FD r0 = 0I8g.LIZLLL().LIZJ(this.LL, this.LLJJIJI);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        02xm.LIZIZ("MessageListFooterViewModel@60fe.tryToMapAiStickersWithExpression$list$1");
        return r0;
    }
}
