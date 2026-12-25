package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherPreviewBagHelper$schedulePreview$1", f = "EccLiveWatcherPreviewBagHelper.kt", l = {84, 89}, m = "invokeSuspend")
/* renamed from: X.1Csk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147031Csk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C147041Csl LLJJIJIL;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147031Csk(boolean z, C147041Csl c147041Csl, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C147031Csk> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c147041Csl;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C147031Csk c147031Csk = new C147031Csk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c147031Csk.LLJJIJI = obj;
        return c147031Csk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147031Csk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
