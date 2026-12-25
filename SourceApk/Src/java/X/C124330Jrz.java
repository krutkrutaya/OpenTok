package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.preload.IMImagePreloader$addResources$1", f = "IMImagePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124330Jrz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C123750Jr3> LL;
    public final /* synthetic */ 0CTu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124330Jrz(List<C123750Jr3> list, 0CTu r3, 03z4<? super C124330Jrz> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124330Jrz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMImagePreloader@b523.addResources$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C123750Jr3> list = this.LL;
        0CTu r4 = this.LLJJIJI;
        for (C123750Jr3 c123750Jr3 : list) {
            if (!r4.LIZJ.containsKey(c123750Jr3.LIZ)) {
                r4.LIZIZ.offer(c123750Jr3);
            }
        }
        this.LLJJIJI.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMImagePreloader@b523.addResources$1");
        return unit;
    }
}
