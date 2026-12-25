package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushManager$onGetModifyPropertyMsg$1$onSuccess$1", f = "IMInnerPushManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ui7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190710ui7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C190630uhz> LL;
    public final /* synthetic */ 0HVz LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190710ui7(List<C190630uhz> list, 0HVz r3, C32220Eoa c32220Eoa, Conversation conversation, 03z4<? super C190710ui7> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C190710ui7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        HashSet hashSet;
        02xm.LIZ("IMInnerPushManager@1506.onGetModifyPropertyMsg$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05Kr r5 = new 05Kr();
        List<C190630uhz> list = this.LL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                0MUI r1 = 0MUI.LIZ;
                String str = ((C190630uhz) obj2).LIZIZ;
                r1.getClass();
                if (0MUI.LIZLLL(str)) {
                    arrayList.add(obj2);
                }
            }
            hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                hashSet.add(((C190630uhz) it.next()).LIZ.idempotent_id);
            }
        } else {
            hashSet = 03D8.INSTANCE;
        }
        List<C190630uhz> list2 = this.LL;
        if (list2 != null) {
            C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
            Conversation conversation = this.LLJJIJIL;
            0HVz r3 = this.LLJJIJI;
            for (C190630uhz c190630uhz : list2) {
                0MUI r12 = 0MUI.LIZ;
                String str2 = c190630uhz.LIZIZ;
                r12.getClass();
                if (!0MUI.LJ(str2) || !hashSet.contains(c190630uhz.LIZ.idempotent_id)) {
                    0IOo.LJII.getClass();
                    0IOo r9 = new 0IOo(0Jrk.PROPERTY, (0Huo) null, c32220Eoa, conversation, conversation.getConversationId(), c190630uhz, 0MfB.LIZ(c32220Eoa.getConversationId()), 66);
                    if (0IOp.LIZJ(r9)) {
                        0IBi r13 = r3.LIZLLL();
                        ((LinkedBlockingDeque) r13.LIZJ).offer(r9);
                        0HW8 r6 = r13.LIZ;
                        if (r6 != null) {
                            0HW8.LIZ(r6, "enqueue_unit", 03C4.LJI());
                        }
                        r5.element = true;
                    }
                }
            }
        }
        if (r5.element) {
            this.LLJJIJI.LIZLLL().LIZJ(0aws.SINGLE_UNIT_ENQUEUE);
            this.LLJJIJI.LJI(1000L);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInnerPushManager@1506.onGetModifyPropertyMsg$1$onSuccess$1");
        return unit;
    }
}
