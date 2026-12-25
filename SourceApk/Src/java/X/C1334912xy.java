package X;

import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1334912xy extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<0tz2> LLJJIJIL;
    public final /* synthetic */ C03KJ<String> LLJJJ;
    public final /* synthetic */ C03KJ<C1330312we> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1334912xy(Function0<Unit> function0, AtomicBoolean atomicBoolean, Object obj, C03KJ<0tz2> c03kj, C03KJ<String> c03kj2, C03KJ<C1330312we> c03kj3) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = c03kj;
        this.LLJJJ = c03kj2;
        this.LLJJJIL = c03kj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MiniGameRenderServiceImpl.LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
