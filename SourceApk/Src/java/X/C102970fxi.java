package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.utils.performance.LiveAnchorPerfSamplingStrategy$armLocalFallback$1", f = "LiveAnchorPerfSamplingStrategy.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0fxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102970fxi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C103020fxn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102970fxi(long j, long j2, C103020fxn c103020fxn, 03z4<? super C102970fxi> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c103020fxn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C102970fxi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAnchorPerfSamplingStrategy@b7db.armLocalFallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.armLocalFallback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!C102320fwf.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL) || C102320fwf.LJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.armLocalFallback$1");
            return unit;
        }
        0Jwb r3 = C102320fwf.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PSP silent for ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms, starting local fallback loop");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        06Q7.LIZIZ("PerfSampling", strLIZIZ);
        C103020fxn c103020fxn = this.LLJJIJIL;
        WeakReference<Context> weakReference = C102320fwf.LIZJ;
        Context context = weakReference != null ? weakReference.get() : null;
        c103020fxn.LIZIZ();
        if (!c103020fxn.LJIIJJI && !c103020fxn.LJIIZILJ) {
            C103010fxm c103010fxm = (C103010fxm) c103020fxn.LIZLLL.invoke();
            if (c103010fxm.LIZ <= 0 || c103010fxm.LIZIZ <= 0) {
                Function2<String, String, Unit> function2 = c103020fxn.LJIIIIZZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startLocalSamplingLoop: disabled by config ");
                sbLIZ2.append(c103010fxm);
                function2.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ2));
            } else {
                Function2<String, String, Unit> function22 = c103020fxn.LJIIIIZZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("startLocalSamplingLoop: PSP silent, falling back to local windows ");
                sbLIZ3.append(c103010fxm);
                function22.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ3));
                c103020fxn.LJIIZILJ = true;
                c103020fxn.LJIJ = context;
                c103020fxn.LIZLLL();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.armLocalFallback$1");
        return unit2;
    }
}
