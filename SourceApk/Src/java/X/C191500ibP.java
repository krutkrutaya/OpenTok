package X;

import X.AbstractC191530ibS;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.pcs.infra.payment.task.pay.AbsCreateContractTask$doTask$1", f = "AbsCreateContractTask.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0ibP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191500ibP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC191530ibS<RESPONSE, DATA_GLOBAL> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191500ibP(AbstractC191530ibS<RESPONSE, DATA_GLOBAL> abstractC191530ibS, 03z4<? super C191500ibP> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC191530ibS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191500ibP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C190980iaZ c190980iaZ;
        C190980iaZ c190980iaZ2;
        02xm.LIZ("AbsCreateContractTask@4f23.doTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r2 = 03M1.LIZJ;
                C191540ibT c191540ibT = new C191540ibT(this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c191540ibT);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AbsCreateContractTask@4f23.doTask$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0ARJ r10 = (0ARJ) obj;
            final Object obj2 = r10 != null ? ((BaseResponse) r10).data : null;
            AbstractC191530ibS.a aVarLJIIIIZZ = this.LLJJIJI.LJIIIIZZ(obj2);
            AbstractC191530ibS<RESPONSE, DATA_GLOBAL> abstractC191530ibS = this.LLJJIJI;
            C190950iaW c190950iaW = abstractC191530ibS.LLJJJ;
            if (c190950iaW != null && (c190980iaZ2 = c190950iaW.LJIIIIZZ) != null) {
                ((ConcurrentHashMap) c190980iaZ2.LIZIZ.getValue()).put("contract_id", abstractC191530ibS.LJIIIZ(obj2));
                String str = r10 != null ? ((BaseResponse) r10).LIZIZ : null;
                if (str == null) {
                    str = "";
                }
                ((ConcurrentHashMap) c190980iaZ2.LIZIZ.getValue()).put("log_id", str);
            }
            if (aVarLJIIIIZZ.LIZ) {
                C191790ibs c191790ibs = this.LLJJIJI.LLJJIJI;
                if (c191790ibs != null) {
                    C191790ibs.LIZ(c191790ibs, new Object(obj2) { // from class: X.0ic7
                        public final Object LIZ;

                        {
                            this.LIZ = obj2;
                        }
                    });
                }
                C191550ibU c191550ibU = new C191550ibU(this.LLJJIJI.LJIIJ(obj2), this.LLJJIJI.LJIIIZ(obj2));
                AbstractC191530ibS<RESPONSE, DATA_GLOBAL> abstractC191530ibS2 = this.LLJJIJI;
                Map<String, String> map = c191550ibU.LLJJIJIIJIL;
                DATA_GLOBAL data_global = abstractC191530ibS2.LLJJJ;
                map.putAll(data_global != 0 ? data_global.LJIIIZ(abstractC191530ibS2.LL) : 02y9.LJII());
                C191790ibs c191790ibs2 = this.LLJJIJI.LLJJIJI;
                if (c191790ibs2 != null) {
                    c191790ibs2.LIZ.LIZJ(c191550ibU, false);
                }
            } else {
                AbstractC190760iaD abstractC190760iaD = aVarLJIIIIZZ.LIZIZ;
                AbstractC191530ibS<RESPONSE, DATA_GLOBAL> abstractC191530ibS3 = this.LLJJIJI;
                C190950iaW c190950iaW2 = abstractC191530ibS3.LLJJJ;
                if (c190950iaW2 != null && (c190980iaZ = c190950iaW2.LJIIIIZZ) != null) {
                    c190980iaZ.LIZ(abstractC191530ibS3.LL, "error_code", String.valueOf(abstractC190760iaD.getErrorCode()));
                }
                C191790ibs c191790ibs3 = this.LLJJIJI.LLJJIJI;
                if (c191790ibs3 != null) {
                    c191790ibs3.LIZIZ(abstractC190760iaD);
                }
            }
        } catch (Throwable th) {
            C190740iaB c190740iaB = new C190740iaB(th, null, null);
            Map logMap = c190740iaB.getLogMap();
            AbstractC191530ibS<RESPONSE, DATA_GLOBAL> abstractC191530ibS4 = this.LLJJIJI;
            DATA_GLOBAL data_global2 = abstractC191530ibS4.LLJJJ;
            logMap.putAll(data_global2 != 0 ? data_global2.LJIIIZ(abstractC191530ibS4.LL) : 02y9.LJII());
            logMap.put("error_code", String.valueOf(c190740iaB.getErrorCode()));
            C191790ibs c191790ibs4 = this.LLJJIJI.LLJJIJI;
            if (c191790ibs4 != null) {
                c191790ibs4.LIZIZ(c190740iaB);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsCreateContractTask@4f23.doTask$1");
        return unit;
    }
}
