package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDU implements 0FD1 {
    public final ConcurrentHashMap<String, Conversation> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, IMUser> LLJJIJI = new ConcurrentHashMap<>();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0GDQ(this));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0GDU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List r8, X.03z4 r9, kotlin.jvm.functions.Function1 r10, boolean r11) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0Qwn
            if (r0 == 0) goto L8f
            r5 = r9
            X.0Qwn r5 = (X.0Qwn) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L45
            if (r0 != r6) goto L96
            java.lang.Object r8 = r5.LL
            java.util.List r8 = (java.util.List) r8
            X.042g.LIZIZ(r1)
        L26:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r7.LL
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L2f
            r3.add(r0)
            goto L2f
        L45:
            X.042g.LIZIZ(r1)
            if (r11 == 0) goto L70
            r3 = r8
        L4b:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            r1 = 0
            if (r0 == 0) goto L9e
            X.0UqZ r0 = new X.0UqZ
            r0.<init>(r8, r3, r11)
            X.0Abj.LIZLLL(r1, r0)
            if (r10 == 0) goto L65
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r10.invoke(r0)
        L65:
            r5.LL = r8
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r7.LJ(r3)
            if (r0 != r4) goto L26
            return r4
        L70:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        L79:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r7.LL
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L79
            r3.add(r1)
            goto L79
        L8f:
            X.0Qwn r5 = new X.0Qwn
            r5.<init>(r7, r9)
            goto L12
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9e:
            if (r10 == 0) goto La7
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r10.invoke(r0)
        La7:
            X.0Pcy r0 = new X.0Pcy
            r0.<init>(r8)
            X.0Abj.LIZLLL(r1, r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        Lb8:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r7.LL
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto Lb8
            r3.add(r0)
            goto Lb8
        Lce:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GDU.LIZ(java.util.List, X.03z4, kotlin.jvm.functions.Function1, boolean):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0GDU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r9, X.03z4 r10, kotlin.jvm.functions.Function1 r11, boolean r12) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0P3x
            if (r0 == 0) goto La7
            r5 = r10
            X.0P3x r5 = (X.0P3x) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La7
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L45
            if (r0 != r3) goto Lae
            java.lang.Object r9 = r5.LL
            java.util.List r9 = (java.util.List) r9
            X.042g.LIZIZ(r1)
        L26:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r9.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Le6
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r0 = r8.LLJJIJI
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L2f
            r3.add(r0)
            goto L2f
        L45:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r8.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0IHr r1 = (X.0IHr) r1
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto L9c
            r6 = 0
        L55:
            if (r12 == 0) goto L7d
            r7 = r9
        L58:
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            r1 = 0
            if (r0 == 0) goto Lb6
            X.0P3y r0 = new X.0P3y
            r0.<init>(r9, r7, r12)
            X.0Abj.LIZLLL(r1, r0)
            if (r11 == 0) goto L72
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r11.invoke(r0)
        L72:
            r5.LL = r9
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r8.LJFF(r7, r6, r5)
            if (r0 != r4) goto L26
            return r4
        L7d:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r2 = r9.iterator()
        L86:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r0 = r8.LLJJIJI
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L86
            r7.add(r1)
            goto L86
        L9c:
            java.lang.Object r2 = r1.LIZLLL
            monitor-enter(r2)
            long r0 = r1.LJ     // Catch: java.lang.Throwable -> Le7
            java.lang.Long r6 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> Le7
            monitor-exit(r2)
            goto L55
        La7:
            X.0P3x r5 = new X.0P3x
            r5.<init>(r8, r10)
            goto L12
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            X.0QlL r0 = new X.0QlL
            r0.<init>(r9)
            X.0Abj.LIZLLL(r1, r0)
            if (r11 == 0) goto Lc7
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r11.invoke(r0)
        Lc7:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r9.iterator()
        Ld0:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Le6
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r0 = r8.LLJJIJI
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto Ld0
            r3.add(r0)
            goto Ld0
        Le6:
            return r3
        Le7:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GDU.LIZIZ(java.util.List, X.03z4, kotlin.jvm.functions.Function1, boolean):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f1  */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.0GDU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r16, java.util.List<com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo> r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GDU.LIZJ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(Conversation conversation) {
        if (conversation == null || conversation.getConversationId() == null || !conversation.isGroupChat()) {
            return;
        }
        this.LL.put(conversation.getConversationId(), conversation);
    }

    public final Object LJ(List list) {
        List<Conversation> listLJIIZILJ;
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (listLJIIZILJ = r0.LJIIZILJ(list, false)) == null) {
            return 03FD.INSTANCE;
        }
        for (Conversation conversation : listLJIIZILJ) {
            this.LL.put(conversation.getConversationId(), conversation);
        }
        return listLJIIZILJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<java.lang.String> r10, java.lang.Long r11, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0II9
            if (r0 == 0) goto L84
            r2 = r12
            X.0II9 r2 = (X.0II9) r2
            int r3 = r2.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L84
            int r3 = r3 - r1
            r2.LLJJIJIL = r3
        L12:
            java.lang.Object r8 = r2.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L5b
            if (r0 != r6) goto L8d
            java.lang.Object r11 = r2.LL
            java.lang.Long r11 = (java.lang.Long) r11
            X.042g.LIZIZ(r8)
        L26:
            java.util.List r8 = (java.util.List) r8
        L28:
            if (r8 != 0) goto L2c
            X.03FD r8 = X.03FD.INSTANCE
        L2c:
            X.02zH r0 = r9.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0IHr r1 = (X.0IHr) r1
            X.0ILI r7 = new X.0ILI
            r7.<init>(r8, r9)
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto L45
            r7.invoke()
        L40:
            if (r6 != 0) goto L44
            X.03FD r8 = X.03FD.INSTANCE
        L44:
            return r8
        L45:
            java.lang.Object r5 = r1.LIZLLL
            monitor-enter(r5)
            long r3 = r1.LJ     // Catch: java.lang.Throwable -> L8a
            if (r11 == 0) goto L58
            long r1 = r11.longValue()     // Catch: java.lang.Throwable -> L8a
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L58
            r7.invoke()     // Catch: java.lang.Throwable -> L8a
            goto L59
        L58:
            r6 = 0
        L59:
            monitor-exit(r5)
            goto L40
        L5b:
            X.042g.LIZIZ(r8)
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L95
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L82
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L82
            r2.LL = r11
            r2.LLJJIJIL = r6
            java.lang.Object r8 = r0.LJJ(r10, r2)
            if (r8 != r1) goto L26
            return r1
        L82:
            r8 = 0
            goto L28
        L84:
            X.0II9 r2 = new X.0II9
            r2.<init>(r9, r12)
            goto L12
        L8a:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L95:
            X.03FD r8 = X.03FD.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GDU.LJFF(java.util.List, java.lang.Long, X.03z4):java.lang.Object");
    }

    public final void LJJJI(List<C0GIF> list) {
    }

    public final void LJJJIL(List<C0GIF> list) {
    }

    public final void LJJJJJ(Conversation conversation) {
        LIZLLL(conversation);
    }

    public final void LJJJZ(Conversation conversation) {
        if (conversation == null || conversation.getConversationId() == null) {
            return;
        }
        this.LL.remove(conversation.getConversationId());
    }

    public final void LJJLJ(List<C0GIF> list) {
    }

    public final void LJJZZIII(0uPB r1) {
    }

    public final void LJLIIIL(Conversation conversation) {
        LIZLLL(conversation);
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<C0GIF> list) {
    }

    public final int LLF() {
        return 0;
    }

    public final void LLIIII(Conversation conversation) {
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
        LIZLLL(conversation);
    }

    public final void LLJL(Map<String, Conversation> map) {
    }
}
