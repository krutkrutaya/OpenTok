package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.playbook.PlaybookViewModel$showPlayBook$1", f = "PlaybookViewModel.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0sfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138080sfQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C138090sfR LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138080sfQ(C138090sfR c138090sfR, DataChannel dataChannel, 03z4<? super C138080sfQ> r4) {
        super(2, r4);
        this.LLJJIJI = c138090sfR;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C138080sfQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "PlaybookViewModel@e436.showPlayBook$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            java.lang.String r1 = "PlayBookViewModel"
            r2 = 0
            if (r0 == 0) goto L67
            if (r0 != r3) goto La7
            X.042g.LIZIZ(r7)
        L16:
            X.0sfO r7 = (X.C138060sfO) r7
        L18:
            X.0sfR r0 = r6.LLJJIJI
            long r3 = java.lang.System.currentTimeMillis()
            r0.LJII = r3
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "showPlayBook, result: "
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.06Q7.LIZIZ(r1, r0)
            if (r7 == 0) goto L4c
            webcast.data.multi_guest_play.Playbook r0 = r7.LIZ
            if (r0 == 0) goto L4c
            Y.ARunnableS29S0300000_24_I1 r4 = new Y.ARunnableS29S0300000_24_I1
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r6.LLJJIJIIJIL
            X.0sfR r1 = r6.LLJJIJI
            r0 = 2
            r4.<init>(r3, r1, r7, r0)
            X.07zL.LIZIZ(r2, r4)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L4c:
            X.0sfR r0 = r6.LLJJIJI
            X.0sje r3 = r0.LJ
            if (r3 == 0) goto L61
            if (r7 == 0) goto L5c
            java.lang.Throwable r0 = r7.LJ
            if (r0 == 0) goto L5c
            java.lang.String r2 = r0.getMessage()
        L5c:
            java.lang.String r0 = "show"
            r3.LIZJ(r0, r2)
        L61:
            java.lang.String r0 = "showPlayBook, playbook is null"
            X.06Q7.LIZIZ(r1, r0)
            goto L46
        L67:
            X.042g.LIZIZ(r7)
            java.lang.String r0 = "showPlayBook, request is not null"
            X.06Q7.LIZIZ(r1, r0)
            X.0sfR r0 = r6.LLJJIJI
            X.06kK r0 = r0.LIZ
            if (r0 == 0) goto L90
            boolean r0 = r0.isCompleted()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L7d:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L92
            X.0sfR r0 = r6.LLJJIJI
            X.06kK r0 = r0.LIZ
            if (r0 == 0) goto La4
            java.lang.Object r7 = r0.LJJJIL()
            X.0sfO r7 = (X.C138060sfO) r7
            goto L18
        L90:
            r0 = r2
            goto L7d
        L92:
            X.0sfR r0 = r6.LLJJIJI
            X.06kK r0 = r0.LIZ
            if (r0 == 0) goto La4
            r6.LL = r3
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r4) goto L16
            X.02xm.LIZIZ(r5)
            return r4
        La4:
            r7 = r2
            goto L18
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138080sfQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
