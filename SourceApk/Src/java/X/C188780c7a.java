package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.IMVoiceMessageUtil$downloadAudio$3$onSuccessed$2", f = "IMVoiceMessageUtil.kt", l = {414}, m = "invokeSuspend")
/* renamed from: X.0c7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188780c7a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188780c7a(Context context, File file, 03z4<? super C188780c7a> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C188780c7a c188780c7a = new C188780c7a(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c188780c7a.LLJJIJI = obj;
        return c188780c7a;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        Unit unit;
        02xm.LIZ("IMVoiceMessageUtil@2fc5.downloadAudio$3$onSuccessed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                lLJFF = 07Hl.LJFF(this.LLJJIJIL.length());
                030D.constructor-impl(lLJFF);
            } catch (Throwable th) {
                lLJFF = new 030F(th);
                030D.constructor-impl(lLJFF);
            }
            if (030D.exceptionOrNull-impl(lLJFF) != null) {
                lLJFF = 07Hl.LJFF(0L);
            }
            long jLongValue = lLJFF.longValue();
            IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            iMVoiceMessageUtil.getClass();
            02xh r3 = IMVoiceMessageUtil.LJIIIZ(context);
            synchronized (iMVoiceMessageUtil) {
                if (IMVoiceMessageUtil.LJI < 0) {
                    IMVoiceMessageUtil.LJI = IMVoiceMessageUtil.LJ(r3);
                }
                IMVoiceMessageUtil.LJI += jLongValue;
            }
            long jIntValue = ((Number) C188800c7c.LIZ.getValue()).intValue() * 1024 * 1024;
            if (System.currentTimeMillis() - IMVoiceMessageUtil.LJII >= 15000 && IMVoiceMessageUtil.LJI > jIntValue) {
                AtomicBoolean atomicBoolean = IMVoiceMessageUtil.LJIIIIZZ;
                if (atomicBoolean.compareAndSet(false, true)) {
                    try {
                        iMVoiceMessageUtil.LJIJJLI(context);
                        IMVoiceMessageUtil.LJII = System.currentTimeMillis();
                        atomicBoolean.set(false);
                        unit = Unit.LIZ;
                    } catch (Throwable th2) {
                        IMVoiceMessageUtil.LJII = System.currentTimeMillis();
                        IMVoiceMessageUtil.LJIIIIZZ.set(false);
                        throw th2;
                    }
                } else {
                    unit = Unit.LIZ;
                }
            } else {
                unit = Unit.LIZ;
            }
            if (unit == objLJFF) {
                02xm.LIZIZ("IMVoiceMessageUtil@2fc5.downloadAudio$3$onSuccessed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMVoiceMessageUtil@2fc5.downloadAudio$3$onSuccessed$2");
        return unit2;
    }
}
