package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.logic.AdjustEffectFetch$fetchWithCheckFile$2", f = "AdjustEffectFetch.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0bXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bXF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<List<Effect>> LLJJIJIIJIL;
    public final /* synthetic */ C0bXH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0bXF(03KJ<List<Effect>> r2, C0bXH c0bXH, 03z4<? super C0bXF> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0bXH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0bXF(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<List<Effect>> r4;
        02xm.LIZ("AdjustEffectFetch@c70b.fetchWithCheckFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Iterable iterable = (Iterable) this.LLJJIJIIJIL.element;
            C0bXH c0bXH = this.LLJJIJIL;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    if (!c0bXH.LIZ.LJIJ((Effect) it2.next())) {
                        05xg.LJIILJJIL(05wY.LIZIZ, "AdjustEffectFetch: effect has not down load effect");
                        r4 = this.LLJJIJIIJIL;
                        C0bXH c0bXH2 = this.LLJJIJIL;
                        this.LL = r4;
                        this.LLJJIJI = 1;
                        c0bXH2.getClass();
                        final 046g r3 = new 046g(1, 040y.LIZLLL(this));
                        r3.LJJ();
                        InterfaceC115950JeT interfaceC115950JeT = c0bXH2.LIZ;
                        if (interfaceC115950JeT == null) {
                            03FD r0 = 03FD.INSTANCE;
                            030D.constructor-impl(r0);
                            r3.resumeWith(r0);
                        } else {
                            interfaceC115950JeT.Zb("editorpro_adjust", true, new IFetchEffectChannelListener() { // from class: X.0bX6
                                public final void onFail(ExceptionResult exceptionResult) {
                                    046Z<List<? extends Effect>> r1 = r3;
                                    03FD r02 = 03FD.INSTANCE;
                                    030D.constructor-impl(r02);
                                    r1.resumeWith(r02);
                                }

                                public final void onSuccess(Object obj2) {
                                    List allCategoryEffects;
                                    EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj2;
                                    046Z<List<? extends Effect>> r1 = r3;
                                    if (effectChannelResponse == null || (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) == null) {
                                        allCategoryEffects = 03FD.INSTANCE;
                                    }
                                    030D.constructor-impl(allCategoryEffects);
                                    r1.resumeWith(allCategoryEffects);
                                }
                            });
                        }
                        obj = r3.LJIJJLI();
                        if (obj == 042Q.LJFF()) {
                            0412.LIZJ(this);
                        }
                        if (obj == objLJFF) {
                            02xm.LIZIZ("AdjustEffectFetch@c70b.fetchWithCheckFile$2");
                            return objLJFF;
                        }
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AdjustEffectFetch@c70b.fetchWithCheckFile$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r4 = this.LL;
        042g.LIZIZ(obj);
        r4.element = obj;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdjustEffectFetch@c70b.fetchWithCheckFile$2");
        return unit2;
    }
}
