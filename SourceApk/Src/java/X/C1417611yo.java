package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.optimistic.base.BaseOptimisticService$optRequest$1", f = "BaseOptimisticService.kt", l = {78, 120}, m = "invokeSuspend")
/* renamed from: X.11yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1417611yo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<C118L> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX INFO: Incorrect field signature: TSTATE; */
    public final /* synthetic */ InterfaceC1417411ym LLJJJ;
    public final /* synthetic */ 0QY3<STATE> LLJJJIL;
    public final /* synthetic */ C1475312Jj<REQ, RESP> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 038Y<STATE, Boolean, Throwable, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function2<STATE, Boolean, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Ljava/util/List<+LX/118L;>;Ljava/lang/String;TSTATE;LX/0QY3<TSTATE;>;LX/12Jj<TREQ;TRESP;>;ZLX/038Y<-TSTATE;-Ljava/lang/Boolean;-Ljava/lang/Throwable;Lkotlin/Unit;>;Lkotlin/jvm/functions/Function2<-TSTATE;-Ljava/lang/Boolean;Lkotlin/Unit;>;LX/03z4<-LX/11yo;>;)V */
    public C1417611yo(List list, String str, InterfaceC1417411ym interfaceC1417411ym, 0QY3 r5, C1475312Jj c1475312Jj, boolean z, 038Y r8, Function2 function2, 03z4 r10) {
        super(2, r10);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = interfaceC1417411ym;
        this.LLJJJIL = r5;
        this.LLJJJJ = c1475312Jj;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = r8;
        this.LLJJL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1417611yo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x003f -> B:19:0x004c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1417611yo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
