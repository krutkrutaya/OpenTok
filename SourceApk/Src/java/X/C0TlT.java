package X;

import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchBackgroundEffect$1$1", f = "LiveEffectDataProvider.kt", l = {1146}, m = "invokeSuspend")
/* renamed from: X.0TLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BgEffectViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ IEffectPlatformBaseListener<List<LiveEffect>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TLT(boolean z, BgEffectViewModel bgEffectViewModel, String str, IEffectPlatformBaseListener<List<LiveEffect>> iEffectPlatformBaseListener, 03z4<? super C0TLT> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = bgEffectViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = iEffectPlatformBaseListener;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0TLT c0tlt = new C0TLT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0tlt.LLJJIJI = obj;
        return c0tlt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("LiveEffectDataProvider@97e.fetchBackgroundEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r4 = (033M) this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                this.LLJJIJIL.rb3(this.LLJJJ, true);
            } else {
                this.LLJJIJIL.pb3(this.LLJJJ, null);
            }
            049E r3 = this.LLJJIJIL.LLJJIJIIJIL;
            final String str = this.LLJJJ;
            final IEffectPlatformBaseListener<List<LiveEffect>> iEffectPlatformBaseListener = this.LLJJJIL;
            03gY r2 = new 03gY() { // from class: X.0TLX
                public final Object emit(Object obj2, 03z4 r6) {
                    C0TLZ c0tlz = (C0TLZ) obj2;
                    if (c0tlz instanceof C203870TLl) {
                        C203870TLl c203870TLl = (C203870TLl) c0tlz;
                        if (Intrinsics.LJI(c203870TLl.LIZ, str)) {
                            iEffectPlatformBaseListener.onSuccess(new ArrayList(c203870TLl.LIZIZ));
                            03SW.LIZJ(r4, (CancellationException) null);
                        }
                    } else if ((c0tlz instanceof C203890TLn) && Intrinsics.LJI(((C203890TLn) c0tlz).LIZ, str)) {
                        iEffectPlatformBaseListener.onSuccess(03FD.INSTANCE);
                        03SW.LIZJ(r4, (CancellationException) null);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, r2, this) == objLJFF) {
                C751802xm.LIZIZ("LiveEffectDataProvider@97e.fetchBackgroundEffect$1$1");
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
