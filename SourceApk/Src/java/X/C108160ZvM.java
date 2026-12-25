package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.agent.tools.jsb.AgentToolBridgeTaskRunner$launch$1", f = "AgentToolBridgeTaskRunner.kt", l = {28, 32, 37, 42, 47}, m = "invokeSuspend")
/* renamed from: X.0ZvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108160ZvM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<XBaseResultModel>, Object> LLJJIJI;
    public final /* synthetic */ 0JOB LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<XBaseResultModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108160ZvM(Function1<? super 03z4<XBaseResultModel>, ? extends Object> function1, 0JOB r3, CompletionBlock<XBaseResultModel> completionBlock, 03z4<? super C108160ZvM> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108160ZvM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AgentToolBridgeTaskRunner@b578.launch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (IllegalArgumentException e) {
            0JOB r3 = this.LLJJIJIIJIL;
            AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1((CompletionBlock) this.LLJJIJIL, (CompletionBlock<XBaseResultModel>) e, (IllegalArgumentException) 3);
            this.LL = 3;
            r3.getClass();
            if (0JOB.LIZ(awS388S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                return objLJFF;
            }
        } catch (SecurityException e2) {
            0JOB r32 = this.LLJJIJIIJIL;
            AwS388S0200000_16_I1 awS388S0200000_16_I12 = new AwS388S0200000_16_I1((CompletionBlock) this.LLJJIJIL, (CompletionBlock<XBaseResultModel>) e2, (SecurityException) 2);
            this.LL = 2;
            r32.getClass();
            if (0JOB.LIZ(awS388S0200000_16_I12, this) == objLJFF) {
                02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                return objLJFF;
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception unused) {
            0JOB r2 = this.LLJJIJIIJIL;
            0K2T r1 = new 0K2T(this.LLJJIJIL);
            this.LL = 4;
            r2.getClass();
            if (0JOB.LIZ(r1, this) == objLJFF) {
                02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<XBaseResultModel>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                    return unit;
                }
                if (i == 3) {
                    042g.LIZIZ(obj);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                    return unit2;
                }
                if (i == 4) {
                    042g.LIZIZ(obj);
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                    return unit3;
                }
                if (i != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
                return unit4;
            }
            042g.LIZIZ(obj);
        }
        XBaseResultModel xBaseResultModel = (XBaseResultModel) obj;
        0JOB r33 = this.LLJJIJIIJIL;
        AwS388S0200000_16_I1 awS388S0200000_16_I13 = new AwS388S0200000_16_I1((CompletionBlock) this.LLJJIJIL, (CompletionBlock<XBaseResultModel>) xBaseResultModel, (XBaseResultModel) 1);
        this.LL = 5;
        r33.getClass();
        if (0JOB.LIZ(awS388S0200000_16_I13, this) == objLJFF) {
            02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
            return objLJFF;
        }
        Unit unit42 = Unit.LIZ;
        02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.launch$1");
        return unit42;
    }
}
