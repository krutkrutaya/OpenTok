package X;

import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.CropActivity$prepareCardStickerResources$1", f = "CropActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186261LYp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CropActivity LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186261LYp(CropActivity cropActivity, int i, 03z4<? super C186261LYp> r4) {
        super(2, r4);
        this.LL = cropActivity;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186261LYp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CropActivity@51a9.prepareCardStickerResources$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1SVC r2 = (1SVC) this.LL.LLLLIILL.getValue();
        int i = this.LLJJIJI;
        r2.LIZIZ(i, (i * 16) / 9);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CropActivity@51a9.prepareCardStickerResources$1");
        return unit;
    }
}
