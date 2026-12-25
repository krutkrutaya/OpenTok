package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.trill.share.data.ShareDatabase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOW {
    public static volatile C0HOW LJFF;
    public static final C0HFI LJI = new C0HFI(null, 2);
    public List<ShareItemOrderBean> LIZ;
    public List<ShareItemOrderBean> LIZIZ;
    public volatile C0HFI LIZJ = LJI;
    public final ShareDatabase LIZLLL = ShareDatabase.LIZ(030C.LIZ());
    public Integer LJ;

    public static C0HOW LIZLLL() {
        if (LJFF == null) {
            synchronized (C0HOW.class) {
                if (LJFF == null) {
                    LJFF = new C0HOW();
                }
            }
        }
        return LJFF;
    }

    public final void LIZ(int i, String str, String str2) {
        010Q.LIZJ(new 0NcM(this, str, i));
        if (str2 == null || str == null) {
            return;
        }
        C117950gLs.LIZIZ(str2, str);
    }

    public final String[] LIZIZ() {
        String[] strArr;
        List<SharePlatform> list = LIZJ().LIZ;
        if (list == null || list.isEmpty()) {
            C0HG9.LIZ.getClass();
            strArr = (String[]) C0HG9.LJJJI.getValue();
        } else {
            strArr = new String[list.size()];
            for (int i = 0; i < list.size(); i++) {
                strArr[i] = ((SharePlatform) ListProtector.get(list, i)).platformId;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            arrayList.add(str);
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public final C0HFI LIZJ() {
        C0HFI c0hfi = this.LIZJ;
        if (!C32660HFp.LIZIZ(c0hfi.LIZIZ)) {
            return c0hfi;
        }
        C32660HFp c32660HFp = C32660HFp.LIZ;
        C0HJ1<List<SharePlatform>> c0hj1 = C32660HFp.LIZIZ;
        c32660HFp.getClass();
        List list = (List) C32660HFp.LIZ(c0hj1);
        return list == null ? LJI : new C0HFI(list, 1);
    }

    public final void LJ(Function1<ArrayList<String>, Unit> function1) {
        ArrayList arrayList = new ArrayList(Arrays.asList(LIZIZ()));
        long jCurrentTimeMillis = System.currentTimeMillis();
        ShareDatabase shareDatabase = LIZLLL().LIZLLL;
        if (shareDatabase != null) {
            try {
                shareDatabase.LIZIZ().LJ(0, 100).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LIZ(new 1MvU(function1, arrayList, jCurrentTimeMillis));
            } catch (Exception unused) {
            }
        }
    }
}
