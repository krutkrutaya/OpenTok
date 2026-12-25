package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics$reportReadMessage$1", f = "IMReadMessageAnalytics.kt", l = {148, 215, 255}, m = "invokeSuspend")
/* renamed from: X.0vCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 09tD LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C32220Eoa LLJJJJLIIL;
    public final /* synthetic */ 0LCf LLJJL;
    public final /* synthetic */ SessionInfo LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, String> LLJL;
    public final /* synthetic */ 09tD LLJLIL;
    public final /* synthetic */ Map<String, String> LLJLILLLLZIIL;
    public final /* synthetic */ Map<String, String> LLJLL;
    public final /* synthetic */ 0CPF LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCF(C32220Eoa c32220Eoa, 0LCf r3, SessionInfo sessionInfo, Map<String, String> map, 09tD r6, Map<String, String> map2, Map<String, String> map3, 0CPF r9, 03z4<? super C0vCF> r10) {
        super(2, r10);
        this.LLJJJJLIIL = c32220Eoa;
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = sessionInfo;
        this.LLJL = map;
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = map2;
        this.LLJLL = map3;
        this.LLJLLIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C0vCF c0vCF = new C0vCF(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r12);
        c0vCF.LLJJJJJIL = obj;
        return c0vCF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003d A[PHI: r2 r4 r5 r9 r12
  0x003d: PHI (r2v79 java.lang.Object) = (r2v62 java.lang.Object), (r2v82 java.lang.Object) binds: [B:252:0x0592, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003d: PHI (r4v8 X.033M) = (r4v5 X.033M), (r4v9 X.033M) binds: [B:252:0x0592, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003d: PHI (r5v8 int) = (r5v6 int), (r5v10 int) binds: [B:252:0x0592, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003d: PHI (r9v6 java.util.Map) = (r9v4 java.util.Map), (r9v7 java.util.Map) binds: [B:252:0x0592, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003d: PHI (r12v14 java.lang.String) = (r12v10 java.lang.String), (r12v15 java.lang.String) binds: [B:252:0x0592, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 1556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vCF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
