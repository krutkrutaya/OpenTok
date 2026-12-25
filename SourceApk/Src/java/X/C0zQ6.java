package X;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMemberUtil$updateRecentMentionsAndNotify$2", f = "GroupMemberUtil.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0ZQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQ6(String str, 03z4<? super C0ZQ6> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZQ6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CopyOnWriteArraySet copyOnWriteArraySet;
        02xm.LIZ("GroupMemberUtil@7ee8.updateRecentMentionsAndNotify$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0J5J r1 = 0J5J.LIZ;
            String str = this.LLJJIJI;
            r1.getClass();
            Set setLJII = 0J5J.LJII(str);
            0Oo9 r12 = 0Oo9.LIZ;
            String str2 = this.LLJJIJI;
            this.LL = 1;
            obj = r12.LIZJ(str2, setLJII, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMemberUtil@7ee8.updateRecentMentionsAndNotify$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue() && (copyOnWriteArraySet = (CopyOnWriteArraySet) 0J5J.LIZIZ.get(this.LLJJIJI)) != null) {
            String str3 = this.LLJJIJI;
            Iterator it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                ((InterfaceC108680ZwC) it2.next()).mf1(str3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupMemberUtil@7ee8.updateRecentMentionsAndNotify$2");
        return unit;
    }
}
