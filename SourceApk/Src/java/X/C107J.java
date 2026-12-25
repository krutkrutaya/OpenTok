package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.107J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C107J implements AnonymousClass1098 {
    public final String LIZ;
    public final Integer LIZIZ;

    public C107J(String str, Integer num) {
        this.LIZ = str;
        this.LIZIZ = num;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019 A[PHI: r6
  0x0019: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:7:0x0013, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015 A[PHI: r6
  0x0015: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:7:0x0013, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AnonymousClass1098
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C107N LIZ(X.C107N r18, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r19, java.lang.String r20) {
        /*
            r17 = this;
            r0 = r20
            r1 = r19
            X.1036 r0 = X.C103S.LIZLLL(r1, r0)
            r3 = 0
            r2 = r18
            if (r0 == 0) goto L11
            java.lang.String r6 = r0.plainText
            if (r6 != 0) goto L15
        L11:
            java.lang.String r6 = r2.LIZLLL
            if (r0 == 0) goto L19
        L15:
            java.lang.String r7 = r0.currencyCode
            if (r7 != 0) goto L1b
        L19:
            java.lang.String r7 = r2.LJ
        L1b:
            java.lang.String r10 = r1.id
            if (r10 != 0) goto L21
            java.lang.String r10 = r2.LJIIIIZZ
        L21:
            r15 = 0
            r16 = 65255(0xfee7, float:9.1442E-41)
            r4 = r3
            r5 = r3
            r8 = r3
            r9 = r3
            r11 = r3
            r12 = r3
            r13 = r3
            r14 = r3
            X.107N r3 = X.C107N.LIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            X.108t r0 = X.C24195108y.LIZIZ
            r0.getClass()
            X.108y r2 = X.C24190108t.LIZJ(r1)
            java.util.List r0 = r17.LJ()
            java.util.Iterator r1 = r0.iterator()
        L42:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r1.next()
            X.109D r0 = (X.C109D) r0
            X.107N r3 = r0.LIZJ(r3, r2)
            goto L42
        L53:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107J.LIZ(X.107N, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String):X.107N");
    }

    @Override // X.AnonymousClass1098
    public final C107N LIZIZ(C107N c107n, CheckoutStoredUserAddress checkoutStoredUserAddress) {
        C24092104z c24092104z;
        String string;
        String strLIZIZ = 0wtB.LIZIZ(2131843394);
        if (!((Boolean) 0YEu.LIZ.getValue()).booleanValue() || checkoutStoredUserAddress == null) {
            c24092104z = null;
        } else {
            String str = checkoutStoredUserAddress.countryCode;
            String str2 = checkoutStoredUserAddress.state;
            String str3 = checkoutStoredUserAddress.city;
            String formattedLine1 = checkoutStoredUserAddress.getFormattedLine1();
            if (!(!c0.LJJJJJ(formattedLine1))) {
                formattedLine1 = null;
            }
            String str4 = checkoutStoredUserAddress.zipCode;
            String str5 = checkoutStoredUserAddress.firstName;
            String str6 = checkoutStoredUserAddress.lastName;
            String[] strArr = {checkoutStoredUserAddress.getFormattedLine1(), checkoutStoredUserAddress.city, checkoutStoredUserAddress.state, checkoutStoredUserAddress.zipCode};
            ArrayList arrayList = new ArrayList();
            int i = 0;
            do {
                String str7 = strArr[i];
                if (str7 != null && (string = c0.LJLJJI(str7).toString()) != null && string.length() > 0) {
                    arrayList.add(string);
                }
                i++;
            } while (i < 4);
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (!(!c0.LJJJJJ(strLJJLIIIJLJLI))) {
                strLJJLIIIJLJLI = null;
            }
            c24092104z = new C24092104z(str, str2, str3, formattedLine1, str4, str5, str6, strLIZIZ, strLJJLIIIJLJLI);
        }
        return C107N.LIZ(c107n, null, null, null, null, null, null, null, null, null, c24092104z, null, null, false, 63487);
    }

    @Override // X.AnonymousClass1098
    public final C107N LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("defaultParams built. protocolType=");
        sbLIZ.append(this.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        C107N c107nLIZ = C107S.LIZ(this.LIZIZ, this.LIZ);
        C24195108y.LIZIZ.getClass();
        C24195108y c24195108y = C24195108y.LIZJ;
        Iterator<T> it = LJ().iterator();
        while (it.hasNext()) {
            c107nLIZ = ((C109D) it.next()).LIZJ(c107nLIZ, c24195108y);
        }
        return c107nLIZ;
    }

    @Override // X.AnonymousClass1098
    public final C104Y LIZLLL(CheckoutSession checkoutSession, String str, String str2) throws 09uT {
        EnumC24167107w.Companion.getClass();
        EnumC24167107w enumC24167107wLIZ = AnonymousClass1084.LIZ(str2);
        Object obj = null;
        if (enumC24167107wLIZ != null) {
            Iterator<T> it = LJ().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C109D) next).LIZ() == enumC24167107wLIZ) {
                    obj = next;
                    break;
                }
            }
            C109D c109d = (C109D) obj;
            if (c109d != null) {
                C24195108y.LIZIZ.getClass();
                return c109d.LIZIZ(str, C24190108t.LIZJ(checkoutSession));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsupported payment method. source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", methodType=");
        sbLIZ.append(str2);
        sbLIZ.append(", kind=");
        sbLIZ.append(enumC24167107wLIZ);
        02y4.LIZIZ(sbLIZ);
        return new C104X(str2);
    }

    public abstract List<C109D> LJ();
}
