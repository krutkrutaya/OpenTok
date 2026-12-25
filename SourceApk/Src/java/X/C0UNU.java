package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationListModelImpl$batchChangeConversationTagsById$$inlined$bridge$default$1", f = "ConversationListModelImpl.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0uNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CIU LLJJIJI;
    public final /* synthetic */ 0Brw LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ List LLJJJ;
    public final /* synthetic */ List LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uNU(0CIU r2, 03z4 r3, 0Brw r4, List list, List list2, List list3, Boolean bool) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
        this.LLJJJJ = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uNU(this.LLJJIJI, r10, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r12;
        02xm.LIZ("ConversationListModelImpl@8f5d.batchChangeConversationTagsById$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0uNV c0uNVLJIIL = this.LLJJIJIIJIL.LIZIZ.LIZIZ().LJIIL();
                List<String> list = this.LLJJIJIL;
                List list2 = this.LLJJJ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0HmS) it.next()).getValue());
                }
                List list3 = this.LLJJJIL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((0HmS) it2.next()).getValue());
                }
                Boolean bool = this.LLJJJJ;
                this.LL = 1;
                obj = c0uNVLJIIL.LJ(list, arrayList, arrayList2, bool, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationListModelImpl@8f5d.batchChangeConversationTagsById$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r12 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r12 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZIZ(r12, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationListModelImpl@8f5d.batchChangeConversationTagsById$$inlined$bridge$default$1");
        return unit;
    }
}
