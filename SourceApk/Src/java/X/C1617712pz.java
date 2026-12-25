package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.ui.StickerItemCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.StickerItemCell$onItemViewCreated$1", f = "StickerPowerItem.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.12pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1617712pz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerItemCell<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1617712pz(StickerItemCell<T> stickerItemCell, 03z4<? super C1617712pz> r3) {
        super(2, r3);
        this.LLJJIJI = stickerItemCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1617712pz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("StickerItemCell@a508.onItemViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioLauncher mixStudioLauncher = (MixStudioLauncher) PluggableExtentionKt.pluggableSpiForReal(MixStudioLauncher.class);
            if (mixStudioLauncher == null || (r3 = mixStudioLauncher.LJI()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerItemCell@a508.onItemViewCreated$1");
                return unit;
            }
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 15);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("StickerItemCell@a508.onItemViewCreated$1");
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
