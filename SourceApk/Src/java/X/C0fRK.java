package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.plugin.VOSnapshotPlugin$initScheduleSaveTask$job$1", f = "VOSnapshotPlugin.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0FrK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0FrC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FrK(C0FrC c0FrC, 03z4<? super C0FrK> r3) {
        super(2, r3);
        this.LLJJIJI = c0FrC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0FrK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x002f -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "VOSnapshotPlugin@bc0c.initScheduleSaveTask$job$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 != r2) goto L39
            X.042g.LIZIZ(r6)
        L13:
            X.0FXE.LIZ()
            X.0FrC r0 = r5.LLJJIJI
            r0.LJIIJ()
        L1b:
            com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine r0 = X.C00820Frd.LIZ()
            X.01PF r0 = r0.LJIIL
            java.lang.Object r0 = r0.LIZ()
            X.0FX7 r0 = (X.0FX7) r0
            long r0 = r0.LIZIZ
            r5.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L35:
            X.042g.LIZIZ(r6)
            goto L1b
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FrK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
