package X;

import Y.AgS266S0100000_28_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$initDeleteBtn$3$1", f = "StickerGridPageWithinPowerCell.kt", l = {546}, m = "invokeSuspend")
/* renamed from: X.12ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1611012ou extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AssemVMLazy<06Kn, EmojiPanelBottomPaddingVM> LLJJIJI;
    public final /* synthetic */ C1610312on LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1611012ou(AssemVMLazy<06Kn, EmojiPanelBottomPaddingVM> assemVMLazy, C1610312on c1610312on, 03z4<? super C1611012ou> r4) {
        super(2, r4);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = c1610312on;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1611012ou(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.initDeleteBtn$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = ((EmojiPanelBottomPaddingVM) this.LLJJIJI.LIZ()).LLJJIJI;
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJIIJIL, 27);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.initDeleteBtn$3$1");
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
