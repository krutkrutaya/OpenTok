package X;

import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.IMafUserApi;
import com.ss.android.ugc.aweme.relation.api.MafUserApiService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02570Tmt implements 0PdH {
    public final Function0<Unit> LIZ;
    public final C0TgT LIZIZ;
    public final AbstractC00730Tfr LIZJ;
    public final IMafUserApi LIZLLL;
    public final 02zH LJ;

    public C02570Tmt() {
        throw null;
    }

    public C02570Tmt(C02620Tmy c02620Tmy, C0TgT c0TgT) {
        AbstractC00730Tfr abstractC00730Tfr = c0TgT.listConfig.LJ;
        MafUserApiService mafUserApiService = MafUserApiService.LIZIZ;
        this.LIZ = c02620Tmy;
        this.LIZIZ = c0TgT;
        this.LIZJ = abstractC00730Tfr;
        this.LIZLLL = mafUserApiService;
        this.LJ = 02zF.LIZJ(new C0Tn8(this));
    }

    public final List<0FcU> LIZ(C0U6O c0u6o) {
        boolean z;
        int size;
        MatchedFriendStruct matchedFriendStruct;
        ArrayList arrayList = new ArrayList(c0u6o.LIZ);
        if (!((Boolean) this.LIZJ.LJ.invoke()).booleanValue()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        List<C0U6U> listLIZ = this.LIZJ.LIZ();
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = listLIZ.iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C0U6U c0u6u = (C0U6U) next;
            if (C12640UPm.LIZJ(c0u6u) && !c0u6u.LL.isGrant()) {
                arrayList3.add(next);
            }
        }
        if ((this.LIZJ instanceof C0VI2) && !arrayList3.isEmpty()) {
            Iterator it3 = arrayList3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                0AM2 r1 = ((C0U6U) it3.next()).LL;
                if (r1 == 0AM2.CONTACT && !r1.isGrant()) {
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        if (((C0U6U) next2).LL != 0AM2.FACEBOOK) {
                            arrayList4.add(next2);
                        }
                    }
                    arrayList3 = arrayList4;
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            if (!((C0U6U) next3).LLJJIJIIJIL || !zIsEmpty) {
                arrayList5.add(next3);
            }
        }
        for (C0U6U c0u6u2 : listLIZ) {
            if (arrayList5.contains(c0u6u2)) {
                arrayList2.add(c0u6u2);
            } else {
                List list = (List) ((ConcurrentHashMap) this.LJ.getValue()).get(c0u6u2.LL);
                if (list != null) {
                    arrayList2.addAll(list);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return arrayList;
        }
        AbstractC00730Tfr abstractC00730Tfr = this.LIZJ;
        if (!arrayList.isEmpty()) {
            Iterator it6 = arrayList.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                User user = (0FcU) it6.next();
                if ((user instanceof 0Fcc) && (matchedFriendStruct = user.getMatchedFriendStruct()) != null && Intrinsics.LJI(matchedFriendStruct.isAcquaintance(), Boolean.TRUE)) {
                    z = true;
                    break;
                }
            }
        }
        int iLIZIZ = abstractC00730Tfr.LIZIZ(z);
        if (iLIZIZ >= 0) {
            size = ((ArrayList) C0U1P.LIZIZ(arrayList)).size() + iLIZIZ;
        } else {
            if (c0u6o.LIZIZ) {
                return arrayList;
            }
            size = arrayList.size();
        }
        arrayList.addAll(size, arrayList2);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0235  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0AM2 r29, X.C23020UmK r30, X.03z4 r31) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02570Tmt.LIZIZ(X.0AM2, X.0UmK, X.03z4):java.lang.Object");
    }
}
