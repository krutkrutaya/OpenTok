package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.DefaultGenAIBridge$restoreFailedState$1", f = "DefaultGenAIBridge.kt", l = {607}, m = "invokeSuspend")
/* renamed from: X.0cW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cW2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cW2(String str, String str2, 03z4<? super C0cW2> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cW2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultGenAIBridge@a8d8.restoreFailedState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = 05vr.LIZ();
            if (iCreationAsyncTaskManagerLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DefaultGenAIBridge@a8d8.restoreFailedState$1");
                return unit;
            }
            List listSingletonList = Collections.singletonList(this.LLJJIJI);
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (iCreationAsyncTaskManagerLIZ.restoreFailedStateByTaskIds(listSingletonList, str, this) == objLJFF) {
                02xm.LIZIZ("DefaultGenAIBridge@a8d8.restoreFailedState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultGenAIBridge@a8d8.restoreFailedState$1");
        return unit2;
    }
}
