package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem$resolveRootSender$1", f = "ThreadTitleBarCenterAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180080bou extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ThreadTitleBarCenterAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180080bou(String str, ThreadTitleBarCenterAssem threadTitleBarCenterAssem, 03z4<? super C180080bou> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = threadTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180080bou(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        02xm.LIZ("ThreadTitleBarCenterAssem@e1d1.resolveRootSender$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
            String str = this.LL;
            final ThreadTitleBarCenterAssem threadTitleBarCenterAssem = this.LLJJIJI;
            r2.LIZLLL(str, "", false, "im_chat_query_user", new 0Lor() { // from class: X.0bot
                public final void LIZ(IMUser iMUser) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(threadTitleBarCenterAssem), (CoroutineContext) null, (040F) null, new C180060bos(threadTitleBarCenterAssem, iMUser, null), 3);
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Throwable th) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadTitleBarCenterAssem@e1d1.resolveRootSender$1");
        return unit;
    }
}
