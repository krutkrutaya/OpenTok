package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.LyricFetcher$fetch$2", f = "LyricFetcher.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0NK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NK6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0baw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0NK6(0baw r2, String str, Function1<? super String, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C0NK6> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0NK6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricFetcher@a662.fetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r4 = 03M1.LIZJ;
                0bau r3 = new 0bau(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, r3);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LyricFetcher@a662.fetch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            String str = (String) obj;
            this.LLJJIJI.LIZJ.LIZLLL(this.LLJJIJIIJIL, str);
            this.LLJJIJIL.invoke(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            this.LLJJJ.invoke(e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricFetcher@a662.fetch$2");
        return unit;
    }
}
