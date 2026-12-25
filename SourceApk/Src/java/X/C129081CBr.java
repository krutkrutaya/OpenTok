package X;

import com.tiktok.kmp.live.clotho.business.Clotho1v1BusinessService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C129081CBr extends 03Js implements Function1<0hDx, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<0hDx, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129081CBr(AtomicBoolean atomicBoolean, Function1<? super 0hDx, Unit> function1) {
        super(1, 07v7.class, "completeOnce", "show1v1EndedPageInternal$completeOnce(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lcom/tiktok/kmp/live/clotho/ability/Clotho1v1RematchResult;)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        Clotho1v1BusinessService.LIZ(this.LL, this.LLJJIJI, (0hDx) obj);
        return Unit.LIZ;
    }
}
