package X;

import Y.AfS125S0100000_16_I1;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0aI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aI9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final String str, 0IUC r7, List list, 03zJ r9) {
        final AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(12);
        if (list == null || list.isEmpty()) {
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            r7.resumeWith(r0);
            return;
        }
        r9.LJ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0voS r2 = (0voS) it2.next();
            Object obj = r2.LLJJL.get("contact");
            if ((obj instanceof IMContact) && obj != null) {
                arrayList.add(new Pair(obj, r2));
            }
        }
        final Set setKeySet = 02y9.LJIJJ(arrayList).keySet();
        r9.LIZ(06pK.LJJJJI(06pK.LJII(new 0ION() { // from class: X.0aGz
            public final void subscribe(0IOL<List<IMConversation>> r8) {
                Set<IMContact> set = setKeySet;
                ArrayList arrayList2 = new ArrayList();
                for (T t : set) {
                    if (t instanceof IMConversation) {
                        arrayList2.add(t);
                    }
                }
                String str2 = str;
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    String displayName = ((BaseContact) next).getDisplayName();
                    if (displayName == null) {
                        displayName = "";
                    }
                    Locale locale = Locale.ROOT;
                    if (c0.LJJIJIIJI(displayName.toLowerCase(locale), str2.toLowerCase(locale), false)) {
                        arrayList3.add(next);
                    }
                }
                r8.onSuccess(arrayList3);
            }
        }).LJJIJIL(03wg.LIZ()), 06pK.LJII(new 0ION() { // from class: X.0aIA
            /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.0IOL<java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r8) {
                /*
                    r7 = this;
                    X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
                    r6 = 1
                    if (r0 == 0) goto L2f
                    X.0D4N r4 = r0.LIZIZ()
                    if (r4 == 0) goto L2f
                    java.util.Set<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r0 = r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r3.<init>()
                    java.util.Iterator r2 = r0.iterator()
                L1d:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L35
                    java.lang.Object r1 = r2.next()
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
                    if (r0 == 0) goto L1d
                    r3.add(r1)
                    goto L1d
                L2f:
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r5.<init>()
                    goto L48
                L35:
                    java.lang.String r0 = r1
                    java.util.List r0 = r4.LJJIII(r0, r3, r6)
                    if (r0 == 0) goto L2f
                    java.util.List r0 = X.03SI.LJJJJLI(r0)
                    if (r0 == 0) goto L2f
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r5.<init>(r0)
                L48:
                    X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
                    X.09UP r0 = X.09UP.LJI
                    r0.getClass()
                    X.09DI r0 = X.09UP.LIZ()
                    com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
                    r1.getClass()
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = X.0FAn.LIZJ(r0)
                    if (r4 == 0) goto L93
                    kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, java.lang.String> r0 = r3
                    java.lang.String r3 = r1
                    java.lang.Object r1 = r0.invoke(r4)
                    java.lang.String r1 = (java.lang.String) r1
                    if (r1 != 0) goto L6e
                    java.lang.String r1 = ""
                L6e:
                    java.util.Locale r0 = java.util.Locale.ROOT
                    java.lang.String r2 = r1.toLowerCase(r0)
                    java.lang.String r1 = r3.toLowerCase(r0)
                    r0 = 0
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r1, r0)
                    if (r0 == 0) goto L93
                    kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, java.lang.String> r2 = r3
                    r5.add(r4)
                    int r0 = r5.size()
                    if (r0 <= r6) goto L93
                    Y.AComparatorS436S0100000_16_I1 r1 = new Y.AComparatorS436S0100000_16_I1
                    r0 = 0
                    r1.<init>(r2, r0)
                    X.03S3.LJJ(r1, r5)
                L93:
                    r8.onSuccess(r5)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0aIA.subscribe(X.0IOL):void");
            }
        }).LJJIJIL(03wg.LIZ()), 0mVj.LIZ).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS125S0100000_16_I1(r7, 0), new AfS125S0100000_16_I1(r7, 1)));
    }
}
