package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel$initFontListData$1$apiFontTask$1", f = "BoardTextDynamicStyleViewModel.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.0hya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180390hya extends 03z8 implements Function2<033M, 03z4<? super List<SMBBoardFontStyle>>, Object> {
    public int LL;
    public final /* synthetic */ BoardTextDynamicStyleViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180390hya(BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel, 03z4<? super C180390hya> r3) {
        super(2, r3);
        this.LLJJIJI = boardTextDynamicStyleViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180390hya(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardTextDynamicStyleViewModel@9a07.initFontListData$1$apiFontTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((ArrayList) this.LLJJIJI.LL).isEmpty()) {
                BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel = this.LLJJIJI;
                this.LL = 1;
                if (boardTextDynamicStyleViewModel.Ka3(this) == objLJFF) {
                    02xm.LIZIZ("BoardTextDynamicStyleViewModel@9a07.initFontListData$1$apiFontTask$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<SMBBoardFontStyle> list = this.LLJJIJI.LL;
        02xm.LIZIZ("BoardTextDynamicStyleViewModel@9a07.initFontListData$1$apiFontTask$1");
        return list;
    }
}
