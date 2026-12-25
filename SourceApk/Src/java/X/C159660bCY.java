package X;

import com.ss.android.ugc.aweme.nle.INLEDebugShareTool;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$dumpVESequenceResult$1", f = "NLEDebugToolHelper.kt", l = {520}, m = "invokeSuspend")
/* renamed from: X.0bCY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159660bCY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0bU6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159660bCY(C0bU6 c0bU6, 03z4<? super C159660bCY> r3) {
        super(2, r3);
        this.LLJJIJI = c0bU6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159660bCY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C159650bCX c159650bCX = new C159650bCX(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c159650bCX);
            if (obj == objLJFF) {
                02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object obj2 = ((030D) obj).unbox-impl();
        031L r0 = this.LLJJIJI.LJIILIIL;
        if (r0 != null) {
            r0.setEnabled(true);
        }
        C0bU6 c0bU6 = this.LLJJIJI;
        if (!c0bU6.LIZ(c0bU6.LJIILIIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1");
            return unit;
        }
        C0bU6 c0bU62 = this.LLJJIJI;
        if (030D.isSuccess-impl(obj2)) {
            File file = (File) obj2;
            INLEDebugShareTool iNLEDebugShareTool = (INLEDebugShareTool) C159670bCZ.LIZ.getValue();
            if (iNLEDebugShareTool != null) {
                c0bU62.LIZ.getContext();
                file.getAbsolutePath();
                iNLEDebugShareTool.o4();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NLE dump saved: ");
                sbLIZ.append(file.getAbsolutePath());
                c0bU62.LJI(02y4.LIZIZ(sbLIZ));
            }
        }
        C0bU6 c0bU63 = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NLE dump failed: ");
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            sbLIZ2.append(message);
            c0bU63.LJI(02y4.LIZIZ(sbLIZ2));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpVESequenceResult$1");
        return unit2;
    }
}
