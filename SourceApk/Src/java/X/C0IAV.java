package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.data.BoardTextStyleRepository$fetch$resources$1$effectFonts$1", f = "BoardTextStyleRepository.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0iAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAV extends 03z8 implements Function2<033M, 03z4<? super List<? extends BoardTextFontStyleData>>, Object> {
    public int LL;
    public final /* synthetic */ C0iAT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iAV(C0iAT c0iAT, 03z4<? super C0iAV> r3) {
        super(2, r3);
        this.LLJJIJI = c0iAT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0iAV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardTextStyleRepository@cd16.fetch$resources$1$effectFonts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iAT c0iAT = this.LLJJIJI;
            Context contextLJII = 050n.LJII();
            this.LL = 1;
            obj = c0iAT.LIZIZ(contextLJII, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BoardTextStyleRepository@cd16.fetch$resources$1$effectFonts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BoardTextStyleRepository@cd16.fetch$resources$1$effectFonts$1");
        return obj;
    }
}
