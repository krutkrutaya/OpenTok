package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$onPrepared$noComposingContentFlow$1", f = "SingleChatInputViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05380MDq extends 03z8 implements 038Y<Boolean, Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ int LLJJIJI;

    public C05380MDq(03z4<? super C05380MDq> r2) {
        super(3, r2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Boolean) obj).booleanValue(), ((Number) obj2).intValue(), (03z4<? super Boolean>) obj3);
    }

    public final Object invoke(boolean z, int i, 03z4<? super Boolean> r5) {
        C05380MDq c05380MDq = new C05380MDq(r5);
        c05380MDq.LL = z;
        c05380MDq.LLJJIJI = i;
        return c05380MDq.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatInputViewModel@c295.onPrepared$noComposingContentFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL && this.LLJJIJI == 0);
        02xm.LIZIZ("SingleChatInputViewModel@c295.onPrepared$noComposingContentFlow$1");
        return boolValueOf;
    }
}
