package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$openQuotedStickerPreviewSheet$1$1", f = "DefaultQuotedMessageClickHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170420bYk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ StickerTemplate LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170420bYk(View view, DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, 0Eoa r4, StickerTemplate stickerTemplate, 03z4<? super C170420bYk> r6) {
        super(2, r6);
        this.LL = view;
        this.LLJJIJI = defaultQuotedMessageClickHandler;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = stickerTemplate;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C170420bYk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r4;
        02xm.LIZ("DefaultQuotedMessageClickHandler@8a7c.openQuotedStickerPreviewSheet$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL.getContext();
        if (context == null || (r4 = C007504Ae.LIZIZ(context)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.openQuotedStickerPreviewSheet$1$1");
            return unit;
        }
        this.LLJJIJI.LIZIZ().Eu1(this.LL, r4, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.openQuotedStickerPreviewSheet$1$1");
        return unit2;
    }
}
