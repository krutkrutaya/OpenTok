package X;

import Y.AgS266S0100000_28_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell$onItemViewCreated$4", f = "CustomEmojiPageCell.kt", l = {371}, m = "invokeSuspend")
/* renamed from: X.12sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1633212sU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CustomEmojiPageCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1633212sU(CustomEmojiPageCell customEmojiPageCell, 03z4<? super C1633212sU> r3) {
        super(2, r3);
        this.LLJJIJI = customEmojiPageCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1633212sU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CustomEmojiPageCell@e938.onItemViewCreated$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLLI;
            02zm[] r0 = CustomEmojiPageCell.LLLIZZ;
            03gj r3 = ((EmojiPanelBottomPaddingVM) assemVMLazy.LIZ()).LLJJIJI;
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 16);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("CustomEmojiPageCell@e938.onItemViewCreated$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
