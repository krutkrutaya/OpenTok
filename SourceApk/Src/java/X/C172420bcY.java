package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsFluencyEventReport$start$1$1", f = "ToolsFluencyEventReport.kt", l = {74, 81, 81}, m = "invokeSuspend")
/* renamed from: X.0bcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172420bcY extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends JSONObject, ? extends JSONObject>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C09dS<JSONObject> LLJJIJIIJIL;
    public final /* synthetic */ C09dS<JSONObject> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172420bcY(long j, 03z4 r4, C09dS c09dS, C09dS c09dS2) {
        super(2, r4);
        this.LLJJIJIIJIL = c09dS;
        this.LLJJIJIL = c09dS2;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C172420bcY(this.LLJJJ, r8, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "ToolsFluencyEventReport@cfeb.start$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r3 = 3
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L24
            if (r0 == r1) goto L43
            if (r0 == r4) goto L54
            if (r0 != r3) goto L6a
            java.lang.Object r1 = r12.LL
            X.042g.LIZIZ(r13)
        L1b:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r13)
            X.02xm.LIZIZ(r5)
            return r0
        L24:
            X.042g.LIZIZ(r13)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0bcZ r6 = new X.0bcZ
            long r7 = r12.LLJJJ
            X.09dS<org.json.JSONObject> r10 = r12.LLJJIJIIJIL
            X.09dS<org.json.JSONObject> r11 = r12.LLJJIJIL
            r9 = 0
            r6.<init>(r7, r9, r10, r11)
            r12.LLJJIJI = r1
            java.lang.Object r0 = X.040A.LJI(r12, r0, r6)
            if (r0 != r2) goto L46
            X.02xm.LIZIZ(r5)
            return r2
        L43:
            X.042g.LIZIZ(r13)
        L46:
            X.09dS<org.json.JSONObject> r0 = r12.LLJJIJIIJIL
            r12.LLJJIJI = r4
            java.lang.Object r13 = r0.LJJIJIL(r12)
            if (r13 != r2) goto L57
            X.02xm.LIZIZ(r5)
            return r2
        L54:
            X.042g.LIZIZ(r13)
        L57:
            X.09dS<org.json.JSONObject> r0 = r12.LLJJIJIL
            r12.LL = r13
            r12.LLJJIJI = r3
            java.lang.Object r0 = r0.LJJIJIL(r12)
            if (r0 != r2) goto L67
            X.02xm.LIZIZ(r5)
            return r2
        L67:
            r1 = r13
            r13 = r0
            goto L1b
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172420bcY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
