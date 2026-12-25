package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutConsentConfirmation;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutDestinationInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutDraftItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutDraftLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CompleteCheckoutArguments;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CompleteCheckoutInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CompleteCheckoutPaymentInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CreateCheckoutMeta;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.PaymentCredentialInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.PaymentInstrumentInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.RiskSignals;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UCPAgent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.104Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104Q implements C104B {
    public final C24061103u LIZ = C24061103u.LJFF;
    public Pair<String, C24132106n> LIZIZ;

    public static CheckoutBuyerInput LJFF(AnonymousClass1049 anonymousClass1049, CheckoutStoredUserAddress checkoutStoredUserAddress, CheckoutBuyerInput checkoutBuyerInput) {
        String str;
        boolean zLIZ = AnonymousClass1038.LIZ(anonymousClass1049.LJ);
        if (checkoutBuyerInput != null) {
            str = checkoutBuyerInput.email;
        } else {
            str = checkoutStoredUserAddress.email;
            if (str == null) {
                str = "";
            }
        }
        Map<String, CheckoutConsentConfirmation> map = checkoutBuyerInput != null ? checkoutBuyerInput.consent : null;
        String str2 = checkoutStoredUserAddress.firstName;
        if (!zLIZ) {
            str2 = null;
        }
        String str3 = checkoutStoredUserAddress.lastName;
        if (!zLIZ) {
            str3 = null;
        }
        String formattedPhoneNumber = checkoutStoredUserAddress.getFormattedPhoneNumber();
        if (!zLIZ) {
            formattedPhoneNumber = null;
        }
        return new CheckoutBuyerInput(str, map, str2, str3, formattedPhoneNumber);
    }

    public static List LJII(CheckoutIntent checkoutIntent, String str) {
        03FD r2 = checkoutIntent.items;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        0BhC r0 = 03SI.LLILL(r2);
        ArrayList arrayList = new ArrayList();
        0BaQ it = r0.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            Object next = r1.next();
            String str2 = ((CheckoutLineItemContext) ((IndexedValue) next).LIZIZ).variantId;
            if (str2 == null || c0.LJJJJJ(str2)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((IndexedValue) it2.next()).LIZ));
        }
        if (!arrayList2.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append("] dropped ");
            sbLIZ.append(arrayList2.size());
            sbLIZ.append('/');
            sbLIZ.append(r2.size());
            sbLIZ.append(" line item(s) without variant id at indexes=");
            sbLIZ.append(arrayList2);
            02y4.LIZIZ(sbLIZ);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : r2) {
            String str3 = ((CheckoutLineItemContext) obj).variantId;
            if (str3 != null && !c0.LJJJJJ(str3)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            CheckoutLineItemContext checkoutLineItemContext = (CheckoutLineItemContext) it3.next();
            Integer num = checkoutLineItemContext.quantity;
            arrayList4.add(new CheckoutDraftLineItem(null, Integer.valueOf(num != null ? num.intValue() : 0), new CheckoutDraftItem(checkoutLineItemContext.variantId, null, null)));
        }
        return arrayList4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C104V LJIIIIZZ(C104Y c104y) throws 09uT, C24045103e {
        if (c104y instanceof C104W) {
            return ((C104W) c104y).LIZ;
        }
        if (!(c104y instanceof C104X)) {
            if (Intrinsics.LJI(c104y, C104Z.LIZ) || c104y == null) {
                throw new C24045103e(EnumC24065103y.DECODING, null, null, "Invalid PIPO credential jwt", null, null, null);
            }
            throw new 09uT();
        }
        EnumC24065103y enumC24065103y = EnumC24065103y.DECODING;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported payment method: ");
        sbLIZ.append(((C104X) c104y).LIZ);
        throw new C24045103e(enumC24065103y, null, null, 02y4.LIZIZ(sbLIZ), null, null, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AnonymousClass1040 LJIIIZ(0wfx r2) throws 09uT {
        if (r2 instanceof 0wfw) {
            return new AnonymousClass1042(((0wfw) r2).LIZIZ);
        }
        if (r2 instanceof 0wfz) {
            return new AnonymousClass1041(((0wfz) r2).LIZIZ);
        }
        throw new 09uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    @Override // X.C104B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.AnonymousClass1049 r9, java.lang.String r10, X.03z4<? super X.AnonymousClass1040> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C104U
            if (r0 == 0) goto L54
            r7 = r11
            X.104U r7 = (X.C104U) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L5a
            X.104Q r0 = r7.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0wfx r1 = (X.0wfx) r1
            r0.getClass()
            X.1040 r0 = LJIIIZ(r1)
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            X.106n r4 = r8.LJIIJ(r9)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.GetCheckoutArguments r3 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.GetCheckoutArguments
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CreateCheckoutMeta r2 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CreateCheckoutMeta
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UCPAgent r1 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UCPAgent
            java.lang.String r0 = r9.LIZLLL
            r1.<init>(r0)
            r0 = 0
            r2.<init>(r1, r0)
            r3.<init>(r10, r2)
            r7.LL = r8
            r7.LLJJIJIL = r5
            java.lang.Object r1 = r4.LJFF(r3, r7)
            if (r1 != r6) goto L52
            return r6
        L52:
            r0 = r8
            goto L24
        L54:
            X.104U r7 = new X.104U
            r7.<init>(r8, r11)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104Q.LIZ(X.1049, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    @Override // X.C104B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.AnonymousClass1049 r16, java.lang.String r17, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r18, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r19, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r20, java.lang.String r21, java.lang.String r22, X.C24092104z r23, java.lang.String r24, java.lang.String r25, X.C104Y r26, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput r27, X.03z4<? super X.AnonymousClass1040> r28) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104Q.LIZIZ(X.1049, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String, java.lang.String, X.104z, java.lang.String, java.lang.String, X.104Y, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0124 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0128  */
    @Override // X.C104B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.AnonymousClass1049 r20, java.lang.String r21, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r22, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r23, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r24, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput r25, X.03z4<? super X.AnonymousClass1040> r26) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104Q.LIZJ(X.1049, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
    @Override // X.C104B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.AnonymousClass1049 r18, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r19, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r20, java.lang.String r21, X.03z4<? super X.AnonymousClass1040> r22) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104Q.LIZLLL(X.1049, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C104B
    public final void LJ(AnonymousClass1049 anonymousClass1049, AnonymousClass1049 anonymousClass10492) {
        if (Intrinsics.LJI(anonymousClass1049.LIZ, anonymousClass10492.LIZ)) {
            return;
        }
        this.LIZIZ = null;
    }

    public final CompleteCheckoutArguments LJI(AnonymousClass1049 anonymousClass1049, String str, CheckoutStoredUserAddress checkoutStoredUserAddress, String str2, C104V c104v, C24092104z c24092104z, CheckoutBuyerInput checkoutBuyerInput, RiskSignals riskSignals) {
        CheckoutDestinationInput checkoutDestinationInputLIZ;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        PaymentCredentialInput paymentCredentialInput = new PaymentCredentialInput(c104v.LIZIZ, str2);
        if (c24092104z != null) {
            String str3 = c24092104z.LJFF;
            if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() == 0) {
                string = null;
            }
            String str4 = c24092104z.LJI;
            if (str4 == null || (string2 = c0.LJLJJI(str4).toString()) == null || string2.length() == 0) {
                string2 = null;
            }
            String str5 = c24092104z.LIZLLL;
            if (str5 == null || (string3 = c0.LJLJJI(str5).toString()) == null || string3.length() == 0) {
                string3 = null;
            }
            String str6 = c24092104z.LIZJ;
            if (str6 == null || (string4 = c0.LJLJJI(str6).toString()) == null || string4.length() == 0) {
                string4 = null;
            }
            String str7 = c24092104z.LIZIZ;
            if (str7 == null || (string5 = c0.LJLJJI(str7).toString()) == null || string5.length() == 0) {
                string5 = null;
            }
            String str8 = c24092104z.LJ;
            if (str8 == null || (string6 = c0.LJLJJI(str8).toString()) == null || string6.length() == 0) {
                string6 = null;
            }
            String str9 = c24092104z.LIZ;
            if (str9 == null || (string7 = c0.LJLJJI(str9).toString()) == null || string7.length() == 0) {
                string7 = null;
            }
            checkoutDestinationInputLIZ = new CheckoutDestinationInput(string, string2, null, string3, null, string4, string5, string6, string7, null);
        } else {
            checkoutDestinationInputLIZ = AnonymousClass1045.LIZ(checkoutStoredUserAddress);
        }
        return new CompleteCheckoutArguments(str, new CreateCheckoutMeta(new UCPAgent(anonymousClass1049.LIZLLL), UUID.randomUUID().toString()), new CompleteCheckoutInput(new CompleteCheckoutPaymentInput(null, Collections.singletonList(new PaymentInstrumentInput(this.LIZ.LIZ, c104v.LIZ, c104v.LIZJ, paymentCredentialInput, checkoutDestinationInputLIZ, c104v.LIZLLL))), checkoutBuyerInput, riskSignals));
    }

    public final C24132106n LJIIJ(AnonymousClass1049 anonymousClass1049) {
        String str = anonymousClass1049.LIZ;
        Pair<String, C24132106n> pair = this.LIZIZ;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), str)) {
            return (C24132106n) pair.getSecond();
        }
        C24132106n c24132106n = new C24132106n(str, anonymousClass1049.LJ, anonymousClass1049.LJFF);
        this.LIZIZ = new Pair<>(str, c24132106n);
        return c24132106n;
    }
}
