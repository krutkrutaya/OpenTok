package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$fullUpdate$overallCost$1$1", f = "GroupSearchContentUpdateEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZB extends 03z8 implements Function1<03z4<? super List<? extends Conversation>>, Object> {
    public final /* synthetic */ C0uPI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZB(C0uPI c0uPI, 03z4<? super C0uZB> r3) {
        super(1, r3);
        this.LL = c0uPI;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0uZB(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r2 = "GroupSearchContentUpdateEngine@13e9.fullUpdate$overallCost$1$1"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r15)
            X.0Mon r3 = new X.0Mon
            r4 = 0
            X.0PtK r7 = X.0Pu4.LIZ()
            X.0Mp4 r11 = X.0PtF.LIZ()
            r13 = 128959(0x1f7bf, float:1.8071E-40)
            r5 = r4
            r6 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r12 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r5 = 0
            r8 = 62
            r6 = r4
            r7 = r5
            X.0MpD r1 = X.0MpA.LIZ(r3, r4, r5, r6, r7, r8)
            X.0uPI r0 = r14.LL
            X.0Bqm r0 = r0.LJI
            if (r0 == 0) goto L4a
            X.0HU4 r1 = r0.LIZIZ(r1)
            if (r1 == 0) goto L4a
            X.0K4P r0 = r1.LIZIZ
            if (r0 != 0) goto L47
            java.lang.Object r0 = r1.LIZ
            X.0OBW r0 = (X.0OBW) r0
            java.util.List r0 = r0.LIZIZ
        L41:
            if (r0 == 0) goto L4a
        L43:
            X.02xm.LIZIZ(r2)
            return r0
        L47:
            X.03FD r0 = X.03FD.INSTANCE
            goto L41
        L4a:
            X.03FD r0 = X.03FD.INSTANCE
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uZB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
