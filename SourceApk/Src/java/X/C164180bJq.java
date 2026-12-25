package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.relation.storage.common.StorageLegoTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.storage.common.StorageLegoTask$run$1$loginUid$1", f = "StorageLegoTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164180bJq extends 03z8 implements Function2<String, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StorageLegoTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164180bJq(StorageLegoTask storageLegoTask, 03z4<? super C164180bJq> r3) {
        super(2, r3);
        this.LLJJIJI = storageLegoTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C164180bJq c164180bJq = new C164180bJq(this.LLJJIJI, r4);
        c164180bJq.LL = obj;
        return c164180bJq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorageLegoTask@c623.run$1$loginUid$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL;
        boolean z = false;
        if (((IAccountService) this.LLJJIJI.LLJJIJI.getValue()).LJIIL().isLogin() && str.length() > 0 && !Intrinsics.LJI(str, "0")) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("StorageLegoTask@c623.run$1$loginUid$1");
        return boolValueOf;
    }
}
