package X;

import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem$tryTriggerInsert$1$alreadyCloseFriend$1", f = "CloseFriendDmNudgeAssem.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0bhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175550bhb extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175550bhb(String str, 03z4<? super C175550bhb> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C175550bhb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1$alreadyCloseFriend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            if (iInnerCircleService != null) {
                String str = this.LLJJIJI;
                this.LL = 1;
                obj = iInnerCircleService.LJIIIZ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1$alreadyCloseFriend$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1$alreadyCloseFriend$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        boolean z = ((Boolean) obj).booleanValue();
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1$alreadyCloseFriend$1");
        return boolValueOf2;
    }
}
