package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterNewAIBot$1$loadBackgroundTask$1", f = "TakoEnterUtil.kt", l = {1384}, m = "invokeSuspend")
/* renamed from: X.0aBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBF extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBF(TakoEnterParams takoEnterParams, 03z4<? super C0aBF> r3) {
        super(2, r3);
        this.LLJJIJI = takoEnterParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aBF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.enterNewAIBot$1$loadBackgroundTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zBooleanValue = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (19vB.LIZLLL(this.LLJJIJI)) {
                C0aBV c0aBV = 10Yb.LIZ;
                final List list = this.LLJJIJI.botInfo.bgUrls;
                this.LL = 1;
                if (list.isEmpty()) {
                    obj = false;
                } else {
                    final 046g r2 = new 046g(1, 040y.LIZLLL(this));
                    r2.LJJ();
                    09SS.LJIIIZ(new 08Sh(list)).LJJIIJ(new 0Ayz() { // from class: X.0aBE
                        public final void LIZ(Bitmap bitmap) {
                            09SS.LIZJ().LJFF(bitmap, UriProtector.parse((String) ListProtector.get(list, 0)));
                            046Z<Boolean> r1 = r2;
                            Boolean bool = Boolean.TRUE;
                            030D.constructor-impl(bool);
                            r1.resumeWith(bool);
                        }

                        public final void LIZIZ() {
                            046Z<Boolean> r1 = r2;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r1.resumeWith(bool);
                        }

                        public final void onFailed(Throwable th) {
                            046Z<Boolean> r1 = r2;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r1.resumeWith(bool);
                        }

                        public final void onProgress(float f) {
                        }
                    });
                    obj = r2.LJIJJLI();
                    if (obj == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$loadBackgroundTask$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$loadBackgroundTask$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        zBooleanValue = ((Boolean) obj).booleanValue();
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$loadBackgroundTask$1");
        return boolValueOf2;
    }
}
