package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.push.DMPushInlineMsgProtocol$DMPushInlineMsgHandler$createActionClickHandler$1$onClickAction$1$callBack$1$1", f = "DMPushInlineMsgProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120650eLh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120650eLh(String str, 03z4<? super C120650eLh> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C120650eLh(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMPushInlineMsgProtocol$DMPushInlineMsgHandler@7187.createActionClickHandler$1$onClickAction$1$callBack$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Bb6.LIZIZ.batchSetPushSettingItems(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"im_push", this.LL}), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 1, false, (String) null, (Function1) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMPushInlineMsgProtocol$DMPushInlineMsgHandler@7187.createActionClickHandler$1$onClickAction$1$callBack$1$1");
            return unit;
        } catch (Exception e) {
            03Ki.LIZ(e);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DMPushInlineMsgProtocol$DMPushInlineMsgHandler@7187.createActionClickHandler$1$onClickAction$1$callBack$1$1");
            return unit2;
        }
    }
}
