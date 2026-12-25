package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2", f = "TextToImageTitleBarComponent.kt", l = {167, 174, 206}, m = "invokeSuspend")
/* renamed from: X.0gua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139470gua extends 03z8 implements 038Z<List<? extends TextImageTaskInfo>, Boolean, Integer, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ 1XdJ LLJJIJIL;
    public final /* synthetic */ 036B LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139470gua(033M r2, 1XdJ r3, 036B r4, 03KK r5, 03KK r6, 03z4<? super C139470gua> r7) {
        super(4, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        C139470gua c139470gua = new C139470gua(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj4);
        c139470gua.LLJJIJI = iIntValue;
        return c139470gua.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                this.LLJJIJIL.LLJJLIIIJLLLLLLLZ = false;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
                return unit;
            }
            if (i == 2) {
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
                return unit2;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
            return unit3;
        }
        042g.LIZIZ(obj);
        int i2 = this.LLJJIJI;
        if (!03SW.LJI(this.LLJJIJIIJIL)) {
            this.LLJJIJIL.LLJJLIIIJLLLLLLLZ = false;
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
            return unit4;
        }
        if (i2 == EnumC139490guc.FAIL.getProgress()) {
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C139480gub c139480gub = new C139480gub(this.LLJJJ, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c139480gub) == objLJFF) {
                02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
                return objLJFF;
            }
            this.LLJJIJIL.LLJJLIIIJLLLLLLLZ = false;
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
            return unit5;
        }
        if (i2 != EnumC139490guc.NLE_FINISH.getProgress()) {
            03MN r02 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C139460guZ c139460guZ = new C139460guZ(i2, this.LLJJJIL, this.LLJJJ, this.LLJJJJ, this.LLJJIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r1, c139460guZ) == objLJFF) {
                02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
                return objLJFF;
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
            return unit22;
        }
        this.LLJJIJIL.o4();
        Intent intent = new Intent();
        19No.LLILLJJLI(intent, this.LLJJIJIL.a4());
        03MN r03 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        1XdI r2 = new 1XdI(this.LLJJJ, this.LLJJIJIL, intent, (03z4) null);
        this.LL = 3;
        if (040A.LJI(this, r32, r2) == objLJFF) {
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
            return objLJFF;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2");
        return unit32;
    }
}
