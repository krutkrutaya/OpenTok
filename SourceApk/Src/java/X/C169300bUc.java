package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.gamora.editor.h0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.EditRootScene$initObserver$3$clickAutoCutAction$1$1$1", f = "EditRootScene.kt", l = {3965}, m = "invokeSuspend")
/* renamed from: X.0bUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169300bUc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169300bUc(h0 h0Var, 03z4<? super C169300bUc> r3) {
        super(2, r3);
        this.LLJJIJI = h0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C169300bUc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditRootScene@37d3.initObserver$3$clickAutoCutAction$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("EditRootScene@37d3.initObserver$3$clickAutoCutAction$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.isVisible()) {
            VideoPublishEditModelKt videoPublishEditModelKt = this.LLJJIJI.LLLLLZIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            if (!videoPublishEditModelKt.isRestoreFromSaveInstance()) {
                this.LLJJIJI.LLLLZI(true);
                this.LLJJIJI.O = true;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditRootScene@37d3.initObserver$3$clickAutoCutAction$1$1$1");
        return unit;
    }
}
