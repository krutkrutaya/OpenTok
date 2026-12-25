package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1625114Bo extends C02zD implements C038Y<List<? extends EncryptedLoginMethod>, Map<String, ? extends String>, Boolean, Unit> {
    public final /* synthetic */ Function1<List<? extends BaseLoginMethod>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1625114Bo(Function1<? super List<? extends BaseLoginMethod>, Unit> function1) {
        super(3);
        this.LL = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    @Override // X.C038Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(java.util.List<? extends com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod> r11, java.util.Map<java.lang.String, ? extends java.lang.String> r12, java.lang.Boolean r13) {
        /*
            r10 = this;
            java.util.List r11 = (java.util.List) r11
            java.util.Map r12 = (java.util.Map) r12
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            r13.booleanValue()
            boolean r0 = r11.isEmpty()
            r4 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L95
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r11.iterator()
        L1b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod r0 = (com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod) r0
            java.lang.String r0 = r0.oneClickLoginToken
            boolean r0 = X.C081203Tx.LIZ(r0)
            if (r0 == 0) goto L1b
            r3.add(r1)
            goto L1b
        L34:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L41
            X.0H6f r0 = X.0H2e.LIZIZ
            r0.LIZIZ(r3)
        L41:
            java.util.List r3 = X.0H2e.LIZ(r11, r4)
            r0 = r3
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.services.ClearLoginCredentialsService r1 = com.ss.android.ugc.aweme.services.ClearLoginCredentialsService.INSTANCE
            boolean r0 = r1.shouldTryClearHLCredentials()
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.services.ClearCredScene r0 = com.ss.android.ugc.aweme.services.ClearCredScene.CLEAR_HL
            java.util.List r3 = r1.getUpdatedLoginMethodList(r3, r0)
            r0 = 1
        L5f:
            X.0H39 r1 = X.0H39.LIZ
            r0 = r0 ^ 1
            r1.LJII(r3, r0)
            java.util.Set r0 = r12.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L6e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            X.0H3A r0 = X.0H3A.LIZ
            java.lang.Object r4 = r1.getKey()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r5 = r1.getValue()
            java.lang.String r5 = (java.lang.String) r5
            r6 = 0
            r7 = 1
            r0.getClass()
            r8 = r6
            r9 = r6
            X.0H3A.LJ(r4, r5, r6, r7, r8, r9)
            goto L6e
        L93:
            r0 = 0
            goto L5f
        L95:
            kotlin.jvm.functions.Function1<java.util.List<? extends com.ss.android.ugc.aweme.account.model.BaseLoginMethod>, kotlin.Unit> r1 = r10.LL
            java.util.List r0 = java.util.Collections.emptyList()
            r1.invoke(r0)
            goto La8
        L9f:
            kotlin.jvm.functions.Function1<java.util.List<? extends com.ss.android.ugc.aweme.account.model.BaseLoginMethod>, kotlin.Unit> r1 = r10.LL
            java.util.List r0 = X.0H2e.LIZJ(r3)
            r1.invoke(r0)
        La8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1625114Bo.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
