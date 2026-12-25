package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;

@0EYM(inputClass = InputStream.class, outputClass = byte[].class)
/* renamed from: X.0C6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6F extends C0C6A<InputStream, byte[]> {
    public static final C0C6F LIZJ = new C0C6F();

    public C0C6F() {
        super(InputStream.class, byte[].class);
    }

    @Override // X.C0C6A
    /* renamed from: LIZJ */
    public final boolean LJIIIIZZ(0FEc r3) {
        0KgW r0 = 0Dmk.LIZ;
        return !((r0 != null ? r0.LIZIZ() : null) == 0Dml.STRESSFUL);
    }

    @Override // X.C0C67
    public final boolean LJFF(C97290CWv c97290CWv) {
        C90110C5f.LIZ.getClass();
        return C90110C5f.LJIJJ == 1 && C82480Bpi.LIZ() && !03BU.LJLZ(new 06aJ[]{06aJ.MYNA_TEMPLATE, 06aJ.LYNX_TEMPLATE, 06aJ.LYNX_SSR_TEMPLATE}).contains(c97290CWv.LJJIFFI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0C6A
    public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
        Integer numValueOf;
        InputStream inputStream = (InputStream) abstractC99660CcU.LIZ;
        Runnable runnable = new 0FFE(inputStream, c99470CcB, function1, c97290CWv, c97310CWx);
        C90110C5f.LIZ.getClass();
        int i = C90110C5f.LJIJJ;
        if (C82480Bpi.LIZ() && i > 1) {
            try {
                numValueOf = Integer.valueOf(inputStream.available());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.exceptionOrNull-impl(numValueOf) != null) {
                numValueOf = 0;
            }
            if (numValueOf.intValue() > i) {
                C750102xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2).execute(runnable);
                return;
            }
        }
        runnable.run();
    }

    @Override // X.C0C6A, X.C0C67
    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(0FEc r2) {
        return LJIIIIZZ(r2);
    }

    @Override // X.C0C67
    public final String getName() {
        return "OfflineStream2Bytes";
    }
}
