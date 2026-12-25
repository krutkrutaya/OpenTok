package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineStyleViewModel;
import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineStyleViewModel$onOpen$1$2", f = "HeadlineStyleViewModel.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0iAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HeadlineStyleViewModel LLJJIJI;
    public final /* synthetic */ RichTextStyle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iAO(HeadlineStyleViewModel headlineStyleViewModel, RichTextStyle richTextStyle, 03z4<? super C0iAO> r4) {
        super(2, r4);
        this.LLJJIJI = headlineStyleViewModel;
        this.LLJJIJIIJIL = richTextStyle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0iAO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeadlineStyleViewModel@6807.onOpen$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iAT c0iAT = this.LLJJIJI.LL;
            this.LL = 1;
            obj = c0iAT.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HeadlineStyleViewModel@6807.onOpen$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setState(new C0iAN((C0iAQ) obj, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeadlineStyleViewModel@6807.onOpen$1$2");
        return unit;
    }
}
