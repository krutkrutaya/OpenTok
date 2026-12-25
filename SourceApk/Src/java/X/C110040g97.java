package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.CreateInfoCache$preRequest$2", f = "CreateInfoCache.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0g97, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110040g97 extends 03z8 implements Function2<033M, 03z4<? super C114930gH0>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110040g97(String str, boolean z, 03z4<? super C110040g97> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C110040g97 c110040g97 = new C110040g97(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c110040g97.LLJJIJI = obj;
        return c110040g97;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateInfoCache@cc22.preRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            if (C114950gH2.LIZIZ == null) {
                C114950gH2.LIZIZ = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C114920gGz(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            }
            this.LL = 1;
            obj = 03SW.LJ(new C110030g96(null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreateInfoCache@cc22.preRequest$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CreateInfoCache@cc22.preRequest$2");
        return obj;
    }
}
