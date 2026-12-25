package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.utils.LiveLottieUtils$loadLottieAndApplyBitmaps$2", f = "LiveLottieUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114270aCl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Bitmap> LL;
    public final /* synthetic */ 01de LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114270aCl(List<Bitmap> list, 01de r3, boolean z, boolean z2, List<String> list2, 03z4<? super C114270aCl> r7) {
        super(2, r7);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C114270aCl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveLottieUtils@f019.loadLottieAndApplyBitmaps$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Bitmap> list = this.LL;
        if (list != null) {
            01de r6 = this.LLJJIJI;
            List<String> list2 = this.LLJJJ;
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                String str = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Bitmap bitmap = (Bitmap) obj2;
                if (list2 != null) {
                    str = (String) 03SI.LJJLIIIJ(i, list2);
                }
                r6.updateBitmap(str, bitmap);
                i = i2;
            }
        }
        this.LLJJIJI.setRepeatCount(this.LLJJIJIIJIL ? Integer.MAX_VALUE : 0);
        if (this.LLJJIJIL) {
            this.LLJJIJI.playAnimation();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveLottieUtils@f019.loadLottieAndApplyBitmaps$2");
        return unit;
    }
}
