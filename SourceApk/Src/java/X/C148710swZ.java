package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.tiktok.kmp.live.foundation.resource.LiveAsyncImageKt$LiveAsyncImage$painter$2$1", f = "LiveAsyncImage.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0swZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148710swZ extends 03z8 implements Function2<023g<00Vo>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148710swZ(String str, String str2, 03z4<? super C148710swZ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C148710swZ c148710swZ = new C148710swZ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c148710swZ.LLJJIJI = obj;
        return c148710swZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7 r2;
        02xm.LIZ("LiveAsyncImageKt@535a.LiveAsyncImage$painter$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (01X7) this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            obj = null;
            if (str != null && (!c0.LJJJJJ(str))) {
                String str2 = this.LLJJIJIL;
                this.LLJJIJI = r2;
                this.LL = 1;
                obj = C0t1I.LIZ(str, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveAsyncImageKt@535a.LiveAsyncImage$painter$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (01X7) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r2.setValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAsyncImageKt@535a.LiveAsyncImage$painter$2$1");
        return unit;
    }
}
