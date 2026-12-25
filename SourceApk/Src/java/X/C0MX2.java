package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.typing.ChatListTypingUpdater$onUpdateSingleChat$1$2$1", f = "ChatListTypingUpdater.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0MX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MX2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0FoK LLJJIJI;
    public final /* synthetic */ 0FjK LLJJIJIIJIL;
    public final /* synthetic */ 0FLc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MX2(0FoK r2, 0FjK r3, 0FLc r4, 03z4<? super C0MX2> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0MX2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListTypingUpdater@d1d6.onUpdateSingleChat$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HRZ r0 = 0HRZ.LL;
            final 03gQ<Integer> r1 = 0HRZ.LIZIZ(this.LLJJIJI.getConversationId(), EnumC17970Mkv.SINGLE).LIZLLL();
            03gM r4 = 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0Mw7
                public final Object collect(03gY r3, 03z4 r42) {
                    Object objCollect = r1.collect(new C24930Mw9(r3), r42);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            final 0FjK r2 = this.LLJJIJIIJIL;
            final 0FLc r12 = this.LLJJIJIL;
            final 0FoK r02 = this.LLJJIJI;
            03gY r3 = new 03gY() { // from class: X.0Mw8
                public final Object emit(Object obj2, 03z4 r10) {
                    ((Boolean) obj2).booleanValue();
                    CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = r2.LJIILJJIL();
                    0FLc r7 = r12;
                    0FoK r6 = r02;
                    0FjK r5 = r2;
                    Iterator it2 = copyOnWriteArrayListLJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        ((0Hi8) it2.next()).LIZ(r7, Collections.singletonList(r6), r5.LIZIZ(), r5.LLJJIJI);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateSingleChat$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateSingleChat$1$2$1");
        return unit;
    }
}
