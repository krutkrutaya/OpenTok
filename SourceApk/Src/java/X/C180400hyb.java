package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel$initFontListData$1$effectFontTask$1", f = "BoardTextDynamicStyleViewModel.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0hyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180400hyb extends 03z8 implements Function2<033M, 03z4<? super List<BoardTextFontStyleData>>, Object> {
    public int LL;
    public final /* synthetic */ BoardTextDynamicStyleViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180400hyb(BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel, Context context, 03z4<? super C180400hyb> r4) {
        super(2, r4);
        this.LLJJIJI = boardTextDynamicStyleViewModel;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180400hyb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardTextDynamicStyleViewModel@9a07.initFontListData$1$effectFontTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((ArrayList) this.LLJJIJI.LLJJIJI).isEmpty()) {
                BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                this.LL = 1;
                boardTextDynamicStyleViewModel.getClass();
                046g r1 = new 046g(1, 040y.LIZLLL(this));
                r1.LJJ();
                0OZ0.LJIIIIZZ(context, new C180410hyc(r1, boardTextDynamicStyleViewModel));
                Object objLJIJJLI = r1.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("BoardTextDynamicStyleViewModel@9a07.initFontListData$1$effectFontTask$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<BoardTextFontStyleData> list = this.LLJJIJI.LLJJIJI;
        02xm.LIZIZ("BoardTextDynamicStyleViewModel@9a07.initFontListData$1$effectFontTask$1");
        return list;
    }
}
