package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.resize.MvBitMapUtilsExt$makeEffectIconV2$2", f = "MvBitMapUtilsExt.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0ayr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151170ayr extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151170ayr(Bitmap bitmap, String str, List<Integer> list, 03z4<? super C151170ayr> r5) {
        super(2, r5);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C151170ayr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvBitMapUtilsExt@16a0.makeEffectIconV2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            List<Integer> list = this.LLJJIJIL;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZ, new C0bRZ(162, 162, 0, 0, 0, bitmap, str, list, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MvBitMapUtilsExt@16a0.makeEffectIconV2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MvBitMapUtilsExt@16a0.makeEffectIconV2$2");
        return obj;
    }
}
