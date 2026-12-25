package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.EcContentCommunication$triggerAction$job$1", f = "EcContentCommunication.kt", l = {437}, m = "invokeSuspend")
/* renamed from: X.1CDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129671CDy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C129611CDs LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C129631CDu LLJJJ;
    public final /* synthetic */ InterfaceC129651CDw LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129671CDy(C129611CDs c129611CDs, String str, C129631CDu c129631CDu, InterfaceC129651CDw interfaceC129651CDw, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, 03z4<? super C129671CDy> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c129611CDs;
        this.LLJJIJIL = str;
        this.LLJJJ = c129631CDu;
        this.LLJJJIL = interfaceC129651CDw;
        this.LLJJJJ = map;
        this.LLJJJJJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C129671CDy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws Exception {
        long jCurrentTimeMillis;
        Object objLIZLLL = obj;
        02xm.LIZ("EcContentCommunication@6b47.triggerAction$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                jCurrentTimeMillis = System.currentTimeMillis();
                this.LLJJIJIIJIL.LJFF("content.action.trigger.dispatch", new AwS53S1300000_33_I1(this.LLJJIJIL, (String) this.LLJJJJ, (Map<String, ? extends Object>) this.LLJJJJJIL, (Map<String, ? extends Object>) this.LLJJJ, (C129631CDu) 9));
                C129831CEo c129831CEo = this.LLJJIJIIJIL.LIZ;
                String str = this.LLJJIJIL;
                C1CE8 c1ce8 = C1CE8.ACTION;
                EnumC129601CDr enumC129601CDr = EnumC129601CDr.START;
                C1CE4 c1ce4 = C1CE4.TRIGGER;
                Object obj2 = this.LLJJJ.LIZ;
                c129831CEo.getClass();
                C129831CEo.LIZIZ(str, c1ce8, enumC129601CDr, c1ce4, obj2, null, null, 0L);
                C129831CEo c129831CEo2 = this.LLJJIJIIJIL.LIZ;
                String str2 = this.LLJJIJIL;
                EnumC129601CDr enumC129601CDr2 = EnumC129601CDr.TRANSMIT;
                Object obj3 = this.LLJJJ.LIZ;
                c129831CEo2.getClass();
                C129831CEo.LIZIZ(str2, c1ce8, enumC129601CDr2, c1ce4, obj3, null, null, 0L);
                C129631CDu c129631CDu = this.LLJJJ;
                long j = c129631CDu.LIZLLL;
                C129681CDz c129681CDz = new C129681CDz(c129631CDu, this.LLJJJJ, this.LLJJJJJIL, null);
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                objLIZLLL = 0EJW.LIZLLL(j, c129681CDz, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("EcContentCommunication@6b47.triggerAction$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(objLIZLLL);
            }
            C1CE6 c1ce6 = (C1CE6) objLIZLLL;
            if (c1ce6 == null) {
                this.LLJJIJIIJIL.LJFF("content.action.trigger.result", new AwS146S1100000_33_I1(this.LLJJIJIL, this.LLJJJ, 70));
                InterfaceC129651CDw interfaceC129651CDw = this.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Action execution timed out after ");
                sbLIZ.append(this.LLJJJ.LIZLLL);
                sbLIZ.append("ms");
                interfaceC129651CDw.LIZIZ(new C1CE0(-4, 02y4.LIZIZ(sbLIZ), null));
            } else if (c1ce6 instanceof C1CE2) {
                this.LLJJIJIIJIL.LJFF("content.action.trigger.result", new AwS146S1100000_33_I1(this.LLJJIJIL, c1ce6, 71));
                this.LLJJJIL.LIZ((C1CE2) c1ce6);
            } else if (c1ce6 instanceof C1CE0) {
                this.LLJJIJIIJIL.LJFF("content.action.trigger.result", new AwS146S1100000_33_I1(this.LLJJIJIL, c1ce6, 72));
                this.LLJJJIL.LIZIZ((C1CE0) c1ce6);
            } else {
                if (!(c1ce6 instanceof C1CE1)) {
                    throw new 09uT();
                }
                this.LLJJIJIIJIL.LJFF("content.action.trigger.result", new AwS146S1100000_33_I1(this.LLJJIJIL, c1ce6, 73));
                this.LLJJIJIIJIL.LJ.put(((C1CE1) c1ce6).LIZ, this.LLJJJIL);
                ((C1CE1) c1ce6).LIZIZ.sendEvent(((C1CE1) c1ce6).LIZJ, ((C1CE1) c1ce6).LIZLLL);
            }
            this.LLJJIJIIJIL.LJFF("content.action.trigger.complete", new AwS146S1100000_33_I1(this.LLJJIJIL, this.LLJJJ, 74));
            C129831CEo c129831CEo3 = this.LLJJIJIIJIL.LIZ;
            String str3 = this.LLJJIJIL;
            C1CE8 c1ce82 = C1CE8.ACTION;
            EnumC129601CDr enumC129601CDr3 = EnumC129601CDr.COMPLETE;
            C1CE4 c1ce42 = C1CE4.TRIGGER;
            Object obj4 = this.LLJJJ.LIZ;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            c129831CEo3.getClass();
            C129831CEo.LIZIZ(str3, c1ce82, enumC129601CDr3, c1ce42, obj4, null, null, jCurrentTimeMillis2);
        } catch (Exception e) {
            this.LLJJIJIIJIL.LJFF("content.action.trigger.error", new AwS146S1100000_33_I1(this.LLJJIJIL, e, 75));
            C129631CDu c129631CDu2 = this.LLJJJ;
            if (!c129631CDu2.LJ) {
                throw e;
            }
            C129831CEo.LIZ(this.LLJJIJIIJIL.LIZ, e, this.LLJJIJIL, C1CE8.ACTION, EnumC129601CDr.ERROR, C1CE4.TRIGGER, c129631CDu2.LIZ, C1CE3.UNKNOWN_ERROR, 0L, 128);
            InterfaceC129651CDw interfaceC129651CDw2 = this.LLJJJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Action execution failed: ");
            sbLIZ2.append(e.getMessage());
            interfaceC129651CDw2.LIZIZ(new C1CE0(-2, 02y4.LIZIZ(sbLIZ2), null));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcContentCommunication@6b47.triggerAction$job$1");
        return unit;
    }
}
