package X;

import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addShortCutWithImage$1", f = "RedEnvelopeWidget.kt", l = {584}, m = "invokeSuspend")
/* renamed from: X.0ZIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RedEnvelopeWidget LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ RedEnvelopeInfoModel4FE LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIC(RedEnvelopeWidget redEnvelopeWidget, String str, RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE, boolean z, 03z4<? super C0ZIC> r6) {
        super(2, r6);
        this.LLJJIJI = redEnvelopeWidget;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = redEnvelopeInfoModel4FE;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZIC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addShortCutWithImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C0ZIG c0zig = new C0ZIG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c0zig) == objLJFF) {
                02xm.LIZIZ("RedEnvelopeWidget@65b2.addShortCutWithImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addShortCutWithImage$1");
        return unit;
    }
}
