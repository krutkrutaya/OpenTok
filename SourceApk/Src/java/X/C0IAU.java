package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.data.BoardTextStyleRepository$fetchEffectFonts$2", f = "BoardTextStyleRepository.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0iAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAU extends 03z8 implements Function2<033M, 03z4<? super List<? extends BoardTextFontStyleData>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iAU(Context context, 03z4<? super C0iAU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0iAU(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardTextStyleRepository@cd16.fetchEffectFonts$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJIIJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            0OZ0.LJIIIIZZ(context, new C183880iAb(r1));
            obj = r1.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BoardTextStyleRepository@cd16.fetchEffectFonts$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BoardTextStyleRepository@cd16.fetchEffectFonts$2");
        return obj;
    }
}
