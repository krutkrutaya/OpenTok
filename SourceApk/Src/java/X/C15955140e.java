package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15955140e {
    public static final C15955140e LIZ = new C15955140e();
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static String LIZ(boolean z) {
        Map<String, C15952140b> map;
        Collection collectionValues;
        if (!z) {
            return null;
        }
        new ArrayList();
        C15951140a c15951140a = 16S6.LIZJ;
        if (c15951140a == null || (map = c15951140a.LJIIJ) == null || (collectionValues = ((HashMap) map).values()) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((C15952140b) it.next()).LIZ);
        }
        return GsonProtectorUtils.toJson(05MK.LIZIZ, new ArrayList(arrayList));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC252503z4 r7, kotlin.jvm.functions.Function1 r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C15956140f
            if (r0 == 0) goto L4c
            r5 = r7
            X.140f r5 = (X.C15956140f) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L52
            kotlin.jvm.functions.Function1 r8 = r5.LL
            X.C2641042g.LIZIZ(r1)
        L24:
            java.lang.String r1 = (java.lang.String) r1
            X.C15955140e.LIZIZ = r1
        L28:
            if (r8 == 0) goto L2d
            r8.invoke(r1)
        L2d:
            return r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            java.lang.String r1 = X.C15955140e.LIZIZ
            int r0 = r1.length()
            if (r0 != 0) goto L28
            X.03NK r2 = X.C03M1.LIZJ
            X.0Z8J r1 = new X.0Z8J
            r0 = 0
            r1.<init>(r0)
            r5.LL = r8
            r5.LLJJIJIL = r3
            java.lang.Object r1 = X.C040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L24
            return r4
        L4c:
            X.140f r5 = new X.140f
            r5.<init>(r6, r7)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15955140e.LIZIZ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
