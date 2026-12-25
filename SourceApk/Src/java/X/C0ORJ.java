package X;

import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$fetchEffect$5", f = "Text2ImageGenerator.kt", l = {996}, m = "invokeSuspend")
/* renamed from: X.0oRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRJ extends 03z8 implements Function2<033M, 03z4<? super List<? extends Effect>>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oRJ(Text2ImageGenerator text2ImageGenerator, 03z4<? super C0oRJ> r3) {
        super(2, r3);
        this.LLJJIJI = text2ImageGenerator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oRJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Text2ImageGenerator@4a7d.fetchEffect$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Text2ImageGenerator text2ImageGenerator = this.LLJJIJI;
            List listSingletonList = Collections.singletonList(C0oRK.LIZ.getValue());
            this.LL = 1;
            obj = text2ImageGenerator.LJII("photo_mode_text_image_emphasis", listSingletonList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("Text2ImageGenerator@4a7d.fetchEffect$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("Text2ImageGenerator@4a7d.fetchEffect$5");
        return obj;
    }
}
