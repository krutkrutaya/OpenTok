package X;

import com.ss.android.ugc.aweme.thread.api.ThreadRootMessageAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$threadRootLoadConfig$1$1$interceptMessageEvent$2", f = "CommonMessageListConfig.kt", l = {1070}, m = "invokeSuspend")
/* renamed from: X.0guv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139680guv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03cw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139680guv(03cw r2, 03z4<? super C139680guv> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C139680guv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.threadRootLoadConfig$1$1$interceptMessageEvent$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            unit = null;
            ThreadRootMessageAbility threadRootMessageAbility = (ThreadRootMessageAbility) 04nN.LIZ(this.LLJJIJI, ThreadRootMessageAbility.class, (String) null);
            if (threadRootMessageAbility != null) {
                this.LL = 1;
                if (threadRootMessageAbility.uy0(this) == objLJFF) {
                    02xm.LIZIZ("CommonMessageListConfigKt@2fb4.threadRootLoadConfig$1$1$interceptMessageEvent$2");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("CommonMessageListConfigKt@2fb4.threadRootLoadConfig$1$1$interceptMessageEvent$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.threadRootLoadConfig$1$1$interceptMessageEvent$2");
        return unit;
    }
}
