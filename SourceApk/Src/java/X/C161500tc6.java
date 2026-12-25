package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel$updateTabChangedKey$1", f = "CreateTabBottomBtnViewModel.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0tc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161500tc6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CreateTabBottomBtnViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161500tc6(String str, CreateTabBottomBtnViewModel createTabBottomBtnViewModel, 03z4<? super C161500tc6> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = createTabBottomBtnViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161500tc6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateTabBottomBtnViewModel@8f4d.updateTabChangedKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean zLJI = Intrinsics.LJI(this.LLJJIJI, 0x1r.LIZIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTabChangedKey(");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("), currentIsInCreateTab=");
            sbLIZ.append(((Boolean) this.LLJJIJIIJIL.LLJJIJI.getValue()).booleanValue());
            sbLIZ.append(", targetIsInCreateTab=");
            sbLIZ.append(zLJI);
            05xg.LIZLLL(1Ggv.LIZIZ, "CreateTabBottomBtnViewModel", 02y4.LIZIZ(sbLIZ));
            03gj r1 = this.LLJJIJIIJIL.LLJJIJI;
            Boolean boolValueOf = Boolean.valueOf(zLJI);
            this.LL = 1;
            r1.setValue(boolValueOf);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.updateTabChangedKey$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.updateTabChangedKey$1");
        return unit;
    }
}
