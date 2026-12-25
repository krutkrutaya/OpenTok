package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.pkg.MixStudioSharePackage$Companion$buildDynamicTemplateTask$1", f = "MixStudioSharePackage.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0v8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8Q extends 03z8 implements Function2<String, 03z4<? super Pair<? extends String, ? extends BaseTemplate>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super StickerItem>, Object> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8Q(Context context, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0v8Q(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objInvoke = obj;
        02xm.LIZ("MixStudioSharePackage$Companion@861a.buildDynamicTemplateTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objInvoke);
            Function1<03z4<? super StickerItem>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            objInvoke = function1.invoke(this);
            if (objInvoke == objLJFF) {
                02xm.LIZIZ("MixStudioSharePackage$Companion@861a.buildDynamicTemplateTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objInvoke);
        }
        StickerItem stickerItem = (StickerItem) objInvoke;
        Pair pair = stickerItem == null ? new Pair((Object) null, (Object) null) : new Pair("avatar_sticker", IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJIILIIL(stickerItem, this.LLJJIJIIJIL, null, null, null));
        02xm.LIZIZ("MixStudioSharePackage$Companion@861a.buildDynamicTemplateTask$1");
        return pair;
    }
}
