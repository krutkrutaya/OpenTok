package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardEnableSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.toolbar.PcsToolbarAnchorServicePlusBehavior$observeAiPinCardEligibility$1", f = "PcsToolbarAnchorServicePlusBehavior.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.0gHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115290gHa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<Boolean> LLJJIJI;
    public final /* synthetic */ C146020h59 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115290gHa(03gQ<Boolean> r2, C146020h59 c146020h59, 03z4<? super C115290gHa> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c146020h59;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115290gHa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsToolbarAnchorServicePlusBehavior@57d9.observeAiPinCardEligibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Boolean> r2 = this.LLJJIJI;
            final C146020h59 c146020h59 = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0gMT
                public final Object emit(Object obj2, 03z4 r12) {
                    if (Intrinsics.LJI(obj2, true)) {
                        C146020h59 c146020h592 = c146020h59;
                        C118310gMS c118310gMS = c146020h592.LLJLIL;
                        C118350gMW c118350gMW = new C118350gMW(c146020h592);
                        c118310gMS.getClass();
                        if (LivePcsAiPinCardEnableSetting.INSTANCE.getValue()) {
                            Room room = (Room) c118350gMW.invoke();
                            if (room != null) {
                                long id = room.getId();
                                c118310gMS.LJ = Long.valueOf(id);
                                HashMap<Long, C118360gMX> map = C118310gMS.LJFF;
                                synchronized (map) {
                                    if (map.containsKey(Long.valueOf(id))) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("[AIPinCard] loop already active for room=");
                                        sbLIZ.append(id);
                                        sbLIZ.append(" — skip (resume/reload dedup)");
                                        06Q7.LJIIIZ("AiPinCardController", 02y4.LIZIZ(sbLIZ));
                                    } else {
                                        CoroutineContext coroutineContextPlus = 03M1.LIZ.plus(03LV.LIZ());
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("AiPinCard-");
                                        sbLIZ2.append(id);
                                        03SV r22 = 03SW.LIZ(coroutineContextPlus.plus(new 09TW(02y4.LIZIZ(sbLIZ2))));
                                        map.put(Long.valueOf(id), new C118360gMX(r22, c118310gMS.LIZIZ));
                                        C102940fxf.LIZ.getClass();
                                        C102940fxf.LIZ(id, "experiment_hit", null);
                                        try {
                                            c118310gMS.LIZIZ.LJFF();
                                            030D.constructor-impl(Unit.LIZ);
                                        } catch (Throwable th) {
                                            030D.constructor-impl(new 030F(th));
                                        }
                                        040A.LIZLLL(r22, (CoroutineContext) null, (040F) null, new C118290gMQ(id, c118310gMS, c118350gMW, null), 3);
                                    }
                                }
                            }
                        } else {
                            06Q7.LJIIIZ("AiPinCardController", "[AIPinCard] disabled by setting — not starting");
                        }
                    } else {
                        c146020h59.LLJLIL.LIZIZ();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsToolbarAnchorServicePlusBehavior@57d9.observeAiPinCardEligibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
