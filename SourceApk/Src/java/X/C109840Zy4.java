package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter$resolveConvShortId$2", f = "PlayableQuickEditSubmitter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109840Zy4 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109840Zy4(String str, 03z4<? super C109840Zy4> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109840Zy4 c109840Zy4 = new C109840Zy4(this.LLJJIJI, r4);
        c109840Zy4.LL = obj;
        return c109840Zy4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PlayableQuickEditSubmitter@3d27.resolveConvShortId$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r2 = X.0FAb.LIZIZ(r0)
            java.lang.String r0 = r8.LLJJIJI
            r6 = 0
            if (r2 == 0) goto L17
            goto L19
        L17:
            r1 = r6
            goto L29
        L19:
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Throwable -> L2d
            java.util.List r0 = r2.LJJII(r0)     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L17
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L2d
            com.bytedance.im.core.conversation.core.model.Conversation r1 = (com.bytedance.im.core.conversation.core.model.Conversation) r1     // Catch: java.lang.Throwable -> L2d
        L29:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2d
            goto L36
        L2d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L36:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L3d
            r1 = r6
        L3d:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = (com.bytedance.im.core.conversation.core.model.Conversation) r1
            if (r1 != 0) goto L62
            java.lang.String r0 = r8.LLJJIJI
            if (r2 == 0) goto L46
            goto L48
        L46:
            r1 = r6
            goto L4c
        L48:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r2.LIZ(r0)     // Catch: java.lang.Throwable -> L50
        L4c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L50
            goto L59
        L50:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L59:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L60
            r1 = r6
        L60:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = (com.bytedance.im.core.conversation.core.model.Conversation) r1
        L62:
            if (r1 != 0) goto L7d
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "conversation missing id="
            r1.<init>(r0)
            java.lang.String r0 = r8.LLJJIJI
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "PlayableQuickEdit"
            X.C109400ZxM.LIZ(r0, r1)
            X.02xm.LIZIZ(r7)
            return r6
        L7d:
            long r0 = r1.getConversationShortId()
            java.lang.Long r5 = X.07Hl.LJFF(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9d
            r0 = 1
        L90:
            if (r0 != 0) goto L93
            r5 = r6
        L93:
            if (r5 == 0) goto L99
            java.lang.String r6 = r5.toString()
        L99:
            X.02xm.LIZIZ(r7)
            return r6
        L9d:
            r0 = 0
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109840Zy4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
