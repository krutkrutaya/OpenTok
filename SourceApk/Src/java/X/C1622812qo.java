package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerTuxTooltipPopHelper$buildAliveMenuAction$1$1", f = "StickerTuxTooltipPopHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1622812qo extends 03z8 implements Function2<0Tzg, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1622812qo(Long l, 03z4<? super C1622812qo> r3) {
        super(2, r3);
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1622812qo c1622812qo = new C1622812qo(this.LLJJIJI, r4);
        c1622812qo.LL = obj;
        return c1622812qo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerTuxTooltipPopHelper@c663.buildAliveMenuAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0XFY r0 = (0XFY) ((0Tzg) this.LL).LIZ.get(this.LLJJIJI);
        boolean z = false;
        if (r0 != null && r0.LIZJ == 1) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(!z);
        02xm.LIZIZ("StickerTuxTooltipPopHelper@c663.buildAliveMenuAction$1$1");
        return boolValueOf;
    }
}
