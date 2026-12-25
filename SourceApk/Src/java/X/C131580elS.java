package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectUtil$initVM$5$3", f = "TakoMultipleSelectUtil.kt", l = {550}, m = "invokeSuspend")
/* renamed from: X.0elS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131580elS extends 03z8 implements Function1<03z4<? super List<? extends Pair<? extends Boolean, ? extends Bitmap>>>, Object> {
    public int LL;
    public final /* synthetic */ TakoMultipleSelectVM LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131580elS(TakoMultipleSelectVM takoMultipleSelectVM, 03cw r3, 03z4<? super C131580elS> r4) {
        super(1, r4);
        this.LLJJIJI = takoMultipleSelectVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C131580elS(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMultipleSelectUtil@65f7.initVM$5$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoMultipleSelectVM takoMultipleSelectVM = this.LLJJIJI;
            if (takoMultipleSelectVM != null) {
                03cw r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = takoMultipleSelectVM.Sa3(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoMultipleSelectUtil@65f7.initVM$5$3");
                    return objLJFF;
                }
            }
            obj = 03FD.INSTANCE;
            02xm.LIZIZ("TakoMultipleSelectUtil@65f7.initVM$5$3");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        02xm.LIZIZ("TakoMultipleSelectUtil@65f7.initVM$5$3");
        return obj;
    }
}
