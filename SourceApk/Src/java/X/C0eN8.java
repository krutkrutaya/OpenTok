package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$finishSaveInternal$3", f = "ClosetPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eN8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ClosetPageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eN8(ClosetPageViewModel closetPageViewModel, 03z4<? super C0eN8> r3) {
        super(2, r3);
        this.LL = closetPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eN8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPageViewModel@3b2d.finishSaveInternal$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ClosetPageViewModel closetPageViewModel = this.LL;
        Bitmap bitmap = closetPageViewModel.LL;
        closetPageViewModel.LL = null;
        closetPageViewModel.bb3(bitmap);
        if (bitmap != null) {
            this.LL.getClass();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetPageViewModel@3b2d.finishSaveInternal$3");
        return unit;
    }
}
