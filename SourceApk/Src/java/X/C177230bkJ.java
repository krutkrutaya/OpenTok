package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageInnerPushServiceImpl$shouldAcceptMessage$1", f = "TextImageInnerPushServiceImpl.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0bkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177230bkJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177230bkJ(String str, 03z4 r3, 03KJ r4) {
        super(2, r3);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177230bkJ(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<String> r2;
        String str;
        02xm.LIZ("TextImageInnerPushServiceImpl@5c6f.shouldAcceptMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJIIJIL;
            1Fn2 r1 = 1Fn2.LJIIJJI;
            String str2 = this.LLJJIJIL;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = r1.LJJIFFI(str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TextImageInnerPushServiceImpl@5c6f.shouldAcceptMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        1FmK r7 = (1FmK) obj;
        if (r7 == null || (str = r7.LIZIZ) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextImageInnerPushServiceImpl@5c6f.shouldAcceptMessage$1");
            return unit;
        }
        r2.element = str;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TextImageInnerPushServiceImpl@5c6f.shouldAcceptMessage$1");
        return unit2;
    }
}
