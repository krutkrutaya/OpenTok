package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZR {
    public final 0LPe LIZ;
    public final 03MC LIZIZ;
    public 0LPh LIZJ;
    public boolean LJI;
    public C210930vZd LJII;
    public boolean LIZLLL = true;
    public List<? extends 0LPh> LJ = 03FD.INSTANCE;
    public final ConcurrentHashMap<0LPi, 0L7N<0LPh>> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<0LPi, Function0<0LKe<0LPh>>> LJIIIIZZ = new ConcurrentHashMap<>();
    public final 06iH<0LPi> LJIIIZ = new 06iH<>();

    public C0vZR(0LPe r2, 03MC r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        if (r2 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0LPh r9, X.0gZ7 r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C0vZX
            if (r0 == 0) goto La5
            r6 = r11
            X.0vZX r6 = (X.C0vZX) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            if (r0 == 0) goto L4b
            if (r0 != r4) goto Lc9
            X.0gZ7 r10 = r6.LLJJIJI
            X.0LPh r9 = r6.LL
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto Lbe
            java.util.List<? extends X.0LPh> r0 = r8.LJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lac
            X.0LPi r0 = r9.LIZ
            boolean r0 = r0.getEnableQueuingTask()
            if (r0 != 0) goto Lac
            java.lang.String r0 = "AddTask: Queue not empty"
            r9.LIZIZ(r0, r10)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4b:
            X.042g.LIZIZ(r1)
            X.0LPi r0 = r9.LIZ
            boolean r0 = r0.getCanQueueMultipleTasks()
            r5 = 0
            if (r0 != 0) goto L91
            X.0LPi r0 = r9.LIZ
            boolean r0 = r0.getCanRequeue()
            if (r0 != 0) goto L91
            X.0LPi r1 = r9.LIZ
            X.0LPh r0 = r8.LIZJ
            if (r0 == 0) goto L8f
            X.0LPi r0 = r0.LIZ
        L67:
            if (r1 == r0) goto L84
            java.util.List<? extends X.0LPh> r0 = r8.LJ
            java.util.Iterator r3 = r0.iterator()
        L6f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0LPh r0 = (X.0LPh) r0
            X.0LPi r1 = r0.LIZ
            X.0LPi r0 = r9.LIZ
            if (r1 != r0) goto L6f
            if (r2 == 0) goto L91
        L84:
            java.lang.String r0 = "AddTask: Task already exist"
            r9.LIZIZ(r0, r10)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8f:
            r0 = r5
            goto L67
        L91:
            r6.LL = r9
            r6.LLJJIJI = r10
            r6.LLJJJ = r4
            X.03MC r1 = r8.LIZIZ
            X.0uzE r0 = new X.0uzE
            r0.<init>(r8, r9, r10, r5)
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            if (r1 != r7) goto L26
            return r7
        La5:
            X.0vZX r6 = new X.0vZX
            r6.<init>(r8, r11)
            goto L12
        Lac:
            java.lang.String r0 = "AddTask: Successfully added"
            r9.LIZIZ(r0, r10)
            java.util.List<? extends X.0LPh> r0 = r8.LJ
            java.util.List r0 = X.03SI.LJLJLJ(r9, r0)
            r8.LJ = r0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        Lbe:
            java.lang.String r0 = "AddTask: IsValid failed"
            r9.LIZIZ(r0, r10)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vZR.LIZ(X.0LPh, X.0gZ7, X.03z4):java.lang.Object");
    }

    public final 0LPh LIZIZ(boolean z, ChatNoticeFlowEngine chatNoticeFlowEngine) {
        Object next;
        List<? extends 0LPh> list = this.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0LPh r1 = (0LPh) obj;
            if (z && r1.LIZ.getDismissedByActions().LIZLLL) {
                r1.LIZIZ("GetNextTask: Blocked by input panel", chatNoticeFlowEngine);
            } else {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int priority = ((0LPh) next).LIZ.getPriority();
                do {
                    Object next2 = it.next();
                    int priority2 = ((0LPh) next2).LIZ.getPriority();
                    if (priority > priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        0LPh r3 = (0LPh) next;
        if (r3 == null) {
            return null;
        }
        this.LJ = 03SI.LJLJJLL(r3, this.LJ);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x005e -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine r11, X.03z4 r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C0vZW
            if (r0 == 0) goto L70
            r8 = r12
            X.0vZW r8 = (X.C0vZW) r8
            int r2 = r8.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r8.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJJ
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJJ
            r7 = 1
            if (r0 == 0) goto L61
            if (r0 != r7) goto L9d
            java.lang.Object r4 = r8.LLJJIJIL
            java.lang.Object r6 = r8.LLJJIJIIJIL
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r5 = r8.LLJJIJI
            java.util.Collection r5 = (java.util.Collection) r5
            X.0gZ7 r11 = r8.LL
            X.042g.LIZIZ(r1)
        L2e:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            r0 = r0 ^ 1
            if (r0 == 0) goto L3b
            r5.add(r4)
        L3b:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r4 = r6.next()
            r3 = r4
            X.0LPh r3 = (X.0LPh) r3
            r8.LL = r11
            r8.LLJJIJI = r5
            r8.LLJJIJIIJIL = r6
            r8.LLJJIJIL = r4
            r8.LLJJJJ = r7
            X.03MC r2 = r10.LIZIZ
            X.0uzE r1 = new X.0uzE
            r0 = 0
            r1.<init>(r10, r3, r11, r0)
            java.lang.Object r1 = X.040A.LJI(r8, r2, r1)
            if (r1 != r9) goto L2e
            return r9
        L61:
            X.042g.LIZIZ(r1)
            java.util.List<? extends X.0LPh> r0 = r10.LJ
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r6 = r0.iterator()
            goto L3b
        L70:
            X.0vZW r8 = new X.0vZW
            r8.<init>(r10, r12)
            goto L12
        L76:
            java.util.List r5 = (java.util.List) r5
            java.util.Iterator r2 = r5.iterator()
        L7c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r1 = r2.next()
            X.0LPh r1 = (X.0LPh) r1
            java.lang.String r0 = "RemoveInvalidTask: Removed from queue"
            r1.LIZIZ(r0, r11)
            goto L7c
        L8e:
            java.util.List<? extends X.0LPh> r1 = r10.LJ
            java.util.Set r0 = X.03SI.LLILII(r5)
            java.util.List r0 = X.03SI.LJLJJL(r1, r0)
            r10.LJ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vZR.LIZJ(com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine, X.03z4):java.lang.Object");
    }

    public final synchronized 0L7N<0LPh> LIZLLL(0LPi r4) {
        0L7N<0LPh> r0 = this.LJFF.get(r4);
        if (r0 != null) {
            return r0;
        }
        0LKe r2 = null;
        if (this.LJIIIZ.contains(r4)) {
            return null;
        }
        Function0<0LKe<0LPh>> function0Remove = this.LJIIIIZZ.remove(r4);
        if (function0Remove == null) {
            return null;
        }
        try {
            r2 = (0LKe) function0Remove.invoke();
        } catch (Throwable unused) {
        }
        if (r2 == null || !r2.LJ() || !r2.LJIIIIZZ().contains(r2.LL.LIZIZ)) {
            this.LJIIIZ.add(r4);
            return this.LJFF.get(r4);
        }
        0LKe r02 = (0L7N) this.LJFF.putIfAbsent(r4, r2);
        if (r02 != null) {
            r2 = r02;
        }
        return r2;
    }
}
