package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS127S0100000_18_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.0efQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127840efQ extends AbstractC131200ekq {
    public static final /* synthetic */ int LLJZ = 0;
    public 040a LLJLL;
    public 040a LLJLLIL;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(901));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(900));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1177));

    public final 0JGA<?> LJIL() {
        return (0JGA) this.LLJLLL.getValue();
    }

    public final 09dY LJJIIZ() {
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        if (iProfileService == null) {
            return null;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        String str = this.LLJJL;
        if (str == null) {
            str = "";
        }
        03D3 r1 = iProfileService.queryRelationSearchList(3, curUserId, str, 6);
        if (r1 == null) {
            return null;
        }
        05pP r0 = r1.LJJJLZIJ(new 03CB() { // from class: X.0efe
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
            public final Object apply(Object obj) {
                ?? LJII;
                Integer num;
                Long l;
                RelationSearchResponse relationSearchResponse = (RelationSearchResponse) obj;
                03FD r4 = relationSearchResponse.searchUser;
                if (r4 == null) {
                    r4 = 03FD.INSTANCE;
                }
                List<AliasPermissionUserData> list = relationSearchResponse.aliasPermissions;
                if (list != null) {
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LJII = new LinkedHashMap(iLIZLLL);
                    for (AliasPermissionUserData aliasPermissionUserData : list) {
                        Pair pair = new Pair(aliasPermissionUserData.userId, aliasPermissionUserData.aliasPermissionType);
                        LJII.put(pair.getFirst(), pair.getSecond());
                    }
                } else {
                    LJII = 02y9.LJII();
                }
                IntRange intRangeLJIIIZ = 0304.LJIIIZ(r4);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
                09Wt r12 = intRangeLJIIIZ.LJIIIIZZ();
                while (r12.LLJJIJIIJIL) {
                    int iNextInt = r12.nextInt();
                    User user = (User) ListProtector.get(r4, iNextInt);
                    String strLIZIZ = 08uM.LIZIZ(user);
                    List<Long> list2 = relationSearchResponse.mentionBlockTypes;
                    long jLongValue = (list2 == null || (l = (Long) 03SI.LJJLIIIJ(iNextInt, list2)) == null) ? 0L : l.longValue();
                    List<Integer> list3 = relationSearchResponse.matchBy;
                    int iIntValue = (list3 == null || (num = (Integer) 03SI.LJJLIIIJ(iNextInt, list3)) == null) ? 0 : num.intValue();
                    Integer num2 = (Integer) LJII.get(user.getUid());
                    if (num2 != null) {
                        num2.intValue();
                    }
                    arrayList.add(new C127870efT(strLIZIZ, user, jLongValue, iIntValue));
                }
                return arrayList;
            }
        });
        09dY r4 = 0DrL.LIZIZ();
        new 1SNu(r0).LJIJJ(new AfS125S0100000_16_I1(r4, 127), new AfS125S0100000_16_I1(r4, 128));
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4 A[Catch: Exception -> 0x02de, TryCatch #0 {Exception -> 0x02de, blocks: (B:69:0x0126, B:70:0x0129, B:74:0x0139, B:75:0x013d, B:77:0x0145, B:78:0x0152, B:80:0x0158, B:84:0x0171, B:86:0x0191, B:89:0x019b, B:91:0x01a4, B:92:0x01aa, B:94:0x01b0, B:96:0x01ba, B:99:0x01c0, B:105:0x01cc, B:107:0x01d0, B:109:0x01d4, B:112:0x01df, B:115:0x01e4, B:116:0x01ef, B:117:0x020e, B:119:0x0214, B:120:0x0220, B:121:0x022f, B:123:0x0235, B:125:0x0244, B:126:0x0248, B:127:0x0268, B:129:0x026e, B:130:0x027a, B:132:0x0283, B:133:0x0296, B:135:0x029c, B:136:0x02ab, B:138:0x02b1, B:139:0x02c0, B:141:0x02c6, B:142:0x02d5, B:34:0x0095, B:35:0x0098, B:37:0x009c, B:39:0x00a1, B:40:0x00ae, B:42:0x00b4, B:46:0x00c9, B:48:0x00cf, B:53:0x00de, B:56:0x00e3, B:60:0x00f0, B:50:0x00d3, B:61:0x010b, B:90:0x01a0, B:18:0x0048, B:25:0x006b, B:26:0x0074, B:29:0x0084, B:31:0x008a, B:38:0x009f, B:66:0x011b, B:21:0x0059, B:24:0x005e), top: B:147:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0145 A[Catch: Exception -> 0x02de, TryCatch #0 {Exception -> 0x02de, blocks: (B:69:0x0126, B:70:0x0129, B:74:0x0139, B:75:0x013d, B:77:0x0145, B:78:0x0152, B:80:0x0158, B:84:0x0171, B:86:0x0191, B:89:0x019b, B:91:0x01a4, B:92:0x01aa, B:94:0x01b0, B:96:0x01ba, B:99:0x01c0, B:105:0x01cc, B:107:0x01d0, B:109:0x01d4, B:112:0x01df, B:115:0x01e4, B:116:0x01ef, B:117:0x020e, B:119:0x0214, B:120:0x0220, B:121:0x022f, B:123:0x0235, B:125:0x0244, B:126:0x0248, B:127:0x0268, B:129:0x026e, B:130:0x027a, B:132:0x0283, B:133:0x0296, B:135:0x029c, B:136:0x02ab, B:138:0x02b1, B:139:0x02c0, B:141:0x02c6, B:142:0x02d5, B:34:0x0095, B:35:0x0098, B:37:0x009c, B:39:0x00a1, B:40:0x00ae, B:42:0x00b4, B:46:0x00c9, B:48:0x00cf, B:53:0x00de, B:56:0x00e3, B:60:0x00f0, B:50:0x00d3, B:61:0x010b, B:90:0x01a0, B:18:0x0048, B:25:0x006b, B:26:0x0074, B:29:0x0084, B:31:0x008a, B:38:0x009f, B:66:0x011b, B:21:0x0059, B:24:0x005e), top: B:147:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(boolean r29, X.06Yv<? extends java.util.List<X.C117590e9n>> r30, X.03z4<? super X.0Jt1<java.lang.Boolean>> r31) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127840efQ.LJJIIZI(boolean, X.06Yv, X.03z4):java.lang.Object");
    }

    public final void onCreate() {
        this.LLJJJJLIIL.LIZ(this.LLJJLIIIJLLLLLLLZ.LJJIIJ().LJJ(300L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZIZ).LJLI(new AfS127S0100000_18_I1(this, 67), 0Ye6.LL));
    }
}
