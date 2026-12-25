package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158771DRw implements 03CV<C158801DRz> {
    public final /* synthetic */ Function1<C158801DRz, Unit> LL;
    public final /* synthetic */ Function1<C158801DRz, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C158771DRw(String str, C1DS0 c1ds0, C1DS3 c1ds3) {
        this.LL = c1ds0;
        this.LLJJIJI = c1ds3;
        this.LLJJIJIIJIL = str;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        Function1<C158801DRz, Unit> function1 = this.LLJJIJI;
        int i = 100000;
        if (function1 != null) {
            function1.invoke(new C158801DRz(100000, null));
        }
        try {
            String message = th.getMessage();
            if (message != null) {
                i = CastIntegerProtector.parseInt(message);
            }
        } catch (Throwable unused) {
        }
        0H8i.LIZJ(i, this.LLJJIJIIJIL);
    }

    public final void onNext(Object obj) {
        C158801DRz c158801DRz = (C158801DRz) obj;
        if (c158801DRz.LIZ == 0) {
            Function1<C158801DRz, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(c158801DRz);
                return;
            }
            return;
        }
        Function1<C158801DRz, Unit> function12 = this.LLJJIJI;
        if (function12 != null) {
            function12.invoke(c158801DRz);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
