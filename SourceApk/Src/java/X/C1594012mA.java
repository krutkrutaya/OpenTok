package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSetAction$1$1", f = "CommentStickerClickHelper.kt", l = {1797, 1811}, m = "invokeSuspend")
/* renamed from: X.12mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1594012mA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerSetInfo LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C1594212mC LLJJJ;
    public final /* synthetic */ 0Jbk LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ C1595912mT LLJJJJJIL;
    public final /* synthetic */ C1608912oZ LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1594012mA(StickerSetInfo stickerSetInfo, Long l, long j, C1594212mC c1594212mC, 0Jbk r7, 05Kr r8, C1595912mT c1595912mT, C1608912oZ c1608912oZ, 03z4<? super C1594012mA> r11) {
        super(2, r11);
        this.LLJJIJI = stickerSetInfo;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = j;
        this.LLJJJ = c1594212mC;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = c1595912mT;
        this.LLJJJJLIIL = c1608912oZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1594012mA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C1593712m7 c1593712m7 = new C1593712m7(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            objLIZ = C1597412mi.LIZ(this, c1593712m7);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        boolean zLJI = Intrinsics.LJI(objLIZ, true);
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C1594112mB c1594112mB = new C1594112mB(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, zLJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c1594112mB) == objLJFF) {
            02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1");
        return unit2;
    }
}
