package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponentDisplayStrategy;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0BhP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhP {
    public static final Map<String, C0BhS> LIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        Integer numValueOf = Integer.valueOf(C0BhQ.ACTIVITY.getValue());
        C0BhS c0BhS = new C0BhS() { // from class: X.0BhX
            public final Set<Long> LIZ = new LinkedHashSet();
            public final Keva LIZIZ = Keva.getRepo("comment_top_bar_activity");

            public static String LIZLLL(long j, String str, String str2) {
                if (str2.length() == 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    sbLIZ.append(j);
                    return C753602y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(j);
                sbLIZ2.append('_');
                sbLIZ2.append(str2);
                return C753602y4.LIZIZ(sbLIZ2);
            }

            @Override // X.C0BhS
            public final void LIZ(String str) {
                Long lLJIILIIL;
                if (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                    return;
                }
                lLJIILIIL.longValue();
                ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
            }

            @Override // X.C0BhS
            public final boolean LIZIZ(String str, CommentTopBarComponentDisplayStrategy commentTopBarComponentDisplayStrategy) {
                Long lLJIILIIL;
                if (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                    return false;
                }
                long jLongValue = lLJIILIIL.longValue();
                if (commentTopBarComponentDisplayStrategy == null || this.LIZ.contains(Long.valueOf(jLongValue))) {
                    return true;
                }
                int i = this.LIZIZ.getInt(LIZLLL(jLongValue, ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), ""), 0);
                Long l = commentTopBarComponentDisplayStrategy.exposures;
                if (l != null) {
                    long jLongValue2 = l.longValue();
                    if (jLongValue2 != 0 && i >= jLongValue2) {
                        return false;
                    }
                }
                this.LIZ.add(Long.valueOf(jLongValue));
                return true;
            }

            @Override // X.C0BhS
            public final void LIZJ(String str) {
                Long lLJIILIIL;
                if (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                    return;
                }
                String strLIZLLL = LIZLLL(lLJIILIIL.longValue(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), "");
                this.LIZIZ.storeInt(strLIZLLL, this.LIZIZ.getInt(strLIZLLL, 0) + 1);
            }
        };
        String strLIZ = LIZ(numValueOf, "comment_activity");
        if (strLIZ != null) {
            linkedHashMap.put(strLIZ, c0BhS);
        }
    }

    public static String LIZ(Integer num, String str) {
        if (num == null) {
            return null;
        }
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(num);
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(CommentTopBarComponent commentTopBarComponent) {
        Map<String, C0BhS> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        C0BhS c0BhS = (C0BhS) linkedHashMap.get(LIZ(commentTopBarComponent.bizType, commentTopBarComponent.name));
        if (c0BhS != null) {
            c0BhS.LIZ(commentTopBarComponent.bizId);
        }
    }
}
