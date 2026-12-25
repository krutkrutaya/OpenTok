package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl$onAnimatedVariantAdded$1", f = "MixStudioStatusRepoImpl.kt", l = {819}, m = "invokeSuspend")
/* renamed from: X.0cZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cZN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixStudioStatusRepoImpl LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cZN(MixStudioStatusRepoImpl mixStudioStatusRepoImpl, long j, 03z4<? super C0cZN> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = mixStudioStatusRepoImpl;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0cZN c0cZN = new C0cZN(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0cZN.LLJJIJI = obj;
        return c0cZN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        List list2;
        StickerItem stickerItem;
        02xm.LIZ("MixStudioStatusRepoImpl@50f0.onAnimatedVariantAdded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                MixStudioStatusRepoImpl mixStudioStatusRepoImpl = this.LLJJIJIIJIL;
                List listSingletonList = Collections.singletonList(07Hl.LJFF(this.LLJJIJIL));
                this.LL = 1;
                mixStudioStatusRepoImpl.getClass();
                obj = 03SW.LJ(new C0cZJ(mixStudioStatusRepoImpl, listSingletonList, null), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MixStudioStatusRepoImpl@50f0.onAnimatedVariantAdded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        MixStudioStatusRepoImpl mixStudioStatusRepoImpl2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(list) && (list2 = list) != null && (stickerItem = (StickerItem) 03SI.LJJLIIIJ(0, list2)) != null) {
            Integer num = stickerItem.stickerVariant;
            StickerVariant.Companion.getClass();
            mixStudioStatusRepoImpl2.LJJJJ(stickerItem, new C190530cDt(num != null && num.intValue() == 2));
        }
        MixStudioStatusRepoImpl mixStudioStatusRepoImpl3 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(list) != null) {
            mixStudioStatusRepoImpl3.LJJIIJZLJL().LIZ("TaskStatusRepo", "[variant] onAnimatedVariantAdded fetch failed for " + j);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioStatusRepoImpl@50f0.onAnimatedVariantAdded$1");
        return unit;
    }
}
