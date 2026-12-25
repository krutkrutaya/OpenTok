package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.166U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166U extends C16CK<List<? extends NoticesResult.Notice>, C18084166m> implements C16CJ {
    @Override // X.C16CK
    public final Object LIZJ(Object obj) {
        boolean z;
        Object c16c2;
        List<NoticesResult.Notice> list = (List) obj;
        try {
            if (!list.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (NoticesResult.Notice notice : list) {
                        C167C c167c = EnumC18074166c.Companion;
                        String str = notice.id;
                        c167c.getClass();
                        EnumC18074166c enumC18074166cLIZ = C167C.LIZ(str);
                        if ((enumC18074166cLIZ != null ? enumC18074166cLIZ.getLevel() : null) == EnumC18095166x.L3) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        c16c2 = C16CT.LIZ;
                        break;
                    }
                    NoticesResult.Notice notice2 = (NoticesResult.Notice) it2.next();
                    C167C c167c2 = EnumC18074166c.Companion;
                    String str2 = notice2.id;
                    c167c2.getClass();
                    EnumC18074166c enumC18074166cLIZ2 = C167C.LIZ(str2);
                    if (enumC18074166cLIZ2 != null && enumC18074166cLIZ2.getLevel() != EnumC18095166x.L3) {
                        int i = C167I.LIZ[enumC18074166cLIZ2.getGroup().ordinal()];
                        AnonymousClass1676 anonymousClass1676 = i != 1 ? i != 2 ? i != 3 ? AnonymousClass1676.GROUP_NEW : AnonymousClass1676.GROUP_REVAMP : AnonymousClass1676.GROUP_STUBBORN : AnonymousClass1676.GROUP_NEW;
                        String str3 = notice2.title;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = notice2.schemaUrl;
                        c16c2 = new C16C2(new C18084166m(anonymousClass1676, str3, str4 != null ? str4 : "", enumC18074166cLIZ2, z, enumC18074166cLIZ2 == EnumC18074166c.NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE));
                    }
                }
            } else {
                c16c2 = C16CT.LIZ;
            }
            030D.constructor-impl(c16c2);
            return c16c2;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            return r0;
        }
    }
}
