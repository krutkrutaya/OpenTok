package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$solvePreloadResult$1", f = "ChatListConversationDataSource.kt", l = {511}, m = "invokeSuspend")
/* renamed from: X.0HX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HX2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C07970GIq LLJJIJI;
    public final /* synthetic */ 0Fil LLJJIJIIJIL;
    public final /* synthetic */ 0Fis LLJJIJIL;
    public final /* synthetic */ 0CMZ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HX2(0CMZ r2, C07970GIq c07970GIq, 0Fil r4, 0Fis r5, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = c07970GIq;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0HX2(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = Intrinsics.LJI(this.LLJJIJI.LIZ.LIZ, "preload_light") && !0FG0.LJI();
            0Fil r4 = this.LLJJIJIIJIL;
            if (r4.LJIIIZ || z) {
                r4.LIZIZ(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
                if (z) {
                    0Fil r1 = this.LLJJIJIIJIL;
                    0Fis r0 = this.LLJJIJIL;
                    this.LL = 1;
                    if (r1.LIZ(r0, this) == objLJFF) {
                        02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1");
                        return objLJFF;
                    }
                }
            } else {
                String str = r4.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("solvePreloadResult deferred until inbox enter or first feed, seqId=");
                sbLIZ.append(this.LLJJIJI.LIZ.LIZ);
                sbLIZ.append(", page=");
                sbLIZ.append(this.LLJJIJIL.LIZ);
                0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
                final 0Fil r6 = this.LLJJIJIIJIL;
                ConcurrentHashMap concurrentHashMap = r6.LJII;
                final 0Fis r42 = this.LLJJIJIL;
                0FLe r3 = r42.LIZ;
                final C07970GIq c07970GIq = this.LLJJIJI;
                final 0CMZ r02 = this.LLJJJ;
                concurrentHashMap.put(r3, new Runnable() { // from class: X.0GJO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$1");
                        try {
                            0Fis r7 = r42;
                            0FLe r03 = r7.LIZ;
                            0Fil r62 = r6;
                            0FXT.LIZ(r03, new C37500HYf(r02, c07970GIq, r62, r7, null));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$1");
                        }
                        02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$1");
                    }
                });
                Long lLJFF = 07Hl.LJFF(((Number) 03PI.LJJLJ.getValue()).longValue());
                final 0Fil r12 = this.LLJJIJIIJIL;
                final 0Fis r03 = this.LLJJIJIL;
                030E.LIZLLL(lLJFF, "enter_inbox", new Runnable() { // from class: X.0GJQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$2");
                        try {
                            Runnable runnable = (Runnable) r12.LJII.remove(r03.LIZ);
                            if (runnable != null) {
                                runnable.run();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$2");
                        }
                        02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$2");
                    }
                });
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1");
        return unit;
    }
}
