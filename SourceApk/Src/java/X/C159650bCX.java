package X;

import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$dumpVESequenceResult$1$result$1", f = "NLEDebugToolHelper.kt", l = {528}, m = "invokeSuspend")
/* renamed from: X.0bCX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159650bCX extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends File>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0bU6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159650bCX(C0bU6 c0bU6, 03z4<? super C159650bCX> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0bU6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C159650bCX c159650bCX = new C159650bCX(this.LLJJIJIIJIL, r4);
        c159650bCX.LLJJIJI = obj;
        return c159650bCX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        File file;
        02xm.LIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0bU6 c0bU6 = this.LLJJIJIIJIL;
                File externalFilesDir = C037104Lo.LIZ.getExternalFilesDir(null);
                if (externalFilesDir == null) {
                    "external files dir unavailable".toString();
                    throw new IllegalStateException("external files dir unavailable");
                }
                02xh r3 = new 02xh(externalFilesDir, "aweme/tmp");
                if (!r3.exists() && !r3.mkdirs()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("create dump dir failed: ");
                    sbLIZ.append(r3.getAbsolutePath());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(c0bU6, r3, 59);
                this.LL = 1;
                obj = c0bU6.LIZJ(awS389S0200000_17_I1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1$result$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            file = (File) obj;
        } catch (Throwable th) {
            file = new 030F(th);
            030D.constructor-impl(file);
        }
        if (!file.exists()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dump file missing: ");
            sbLIZ2.append(file.getAbsolutePath());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalStateException(strLIZIZ2);
        }
        030D.constructor-impl(file);
        Throwable th2 = 030D.exceptionOrNull-impl(file);
        if (th2 != null && (th2 instanceof CancellationException)) {
            throw th2;
        }
        030D r0 = 030D.box-impl(file);
        02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1$result$1");
        return r0;
    }
}
