package X;

import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.utils.MinisGuidanceSheetUtil$loadLottieComposition$1$1", f = "MinisGuidanceSheetUtil.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0bN5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166190bN5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 02yC LL;
    public int LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166190bN5(File file, 03z4<? super C166190bN5> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C166190bN5(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02yC r3;
        String name;
        02xm.LIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            try {
                042g.LIZIZ(obj);
                C056Q.LIZ(r3, null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1$1");
                return unit;
            } catch (Throwable th) {
                th = th;
                try {
                    throw th;
                } catch (Throwable th2) {
                    C056Q.LIZ(r3, th);
                    throw th2;
                }
            }
        }
        042g.LIZIZ(obj);
        r3 = new 02yC(this.LLJJIJIIJIL);
        File file = this.LLJJIJIIJIL;
        if (file != null) {
            try {
                name = file.getName();
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        } else {
            name = null;
        }
        00RC r2 = 00RJ.LJFF(r3, name);
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C166210bN7 c166210bN7 = new C166210bN7(r2, null);
        this.LL = r3;
        this.LLJJIJI = 1;
        if (040A.LJI(this, r1, c166210bN7) == objLJFF) {
            02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1$1");
            return objLJFF;
        }
        C056Q.LIZ(r3, null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1$1");
        return unit2;
    }
}
