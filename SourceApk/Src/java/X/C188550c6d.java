package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.businessui.memesong.ui.MemeSongShuffleView$loadData$1", f = "MemeSongShuffleView.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0c6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188550c6d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C188540c6c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188550c6d(C188540c6c c188540c6c, 03z4<? super C188550c6d> r3) {
        super(2, r3);
        this.LLJJIJI = c188540c6c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C188550c6d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MemeSongShuffleView@dfca.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0cOA c0cOA = C0cOA.LIZ;
            Context context = this.LLJJIJI.getContext();
            AwS569S0100000_17_I1 awS569S0100000_17_I1 = new AwS569S0100000_17_I1(this.LLJJIJI, 57);
            this.LL = 1;
            if (c0cOA.LIZ(context, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/prompts.json", awS569S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("MemeSongShuffleView@dfca.loadData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MemeSongShuffleView@dfca.loadData$1");
        return unit;
    }
}
