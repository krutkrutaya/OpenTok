package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.text.SimpleDateFormat;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import zu4.m;

/* renamed from: X.0Jrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124290Jrv {
    public static C123870JrF LIZ;
    public static final LinkedList<String> LIZIZ = new LinkedList<>();
    public static final LinkedList<String> LIZJ = new LinkedList<>();
    public static final int LIZLLL = m.LJIIIZ().LJIIJJI(31744, 300, "sort_with_session_cids_limit_count", true);

    public static String LIZ() {
        String str;
        try {
            str = new SimpleDateFormat("yyyyMMddHHmmss", Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis()));
        } catch (Exception unused) {
            str = null;
        }
        return 03pB.LIZJ() + str;
    }

    public static void LIZIZ(List list, boolean z) {
        int i = LIZLLL;
        if (i <= 0) {
            return;
        }
        LinkedList<String> linkedList = z ? LIZJ : LIZIZ;
        linkedList.clear();
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        int size = list.size() < i ? 0 : list.size() - i;
        int size2 = list.size() - 1;
        if (size > size2) {
            return;
        }
        while (true) {
            String cid = ((Comment) ListProtector.get(list, size2)).getCid();
            if (cid == null) {
                cid = "";
            }
            linkedList.add(cid);
            if (size2 == size) {
                return;
            } else {
                size2--;
            }
        }
    }

    public static void LIZJ(String str, boolean z) {
        C123870JrF c123870JrF;
        if ((str == null || (c123870JrF = LIZ) == null || !c123870JrF.LIZ || !TextUtils.equals(c123870JrF.LIZJ, str)) && LIZLLL > 0) {
            LIZ = new C123870JrF(z, LIZ(), str);
            LIZIZ.clear();
            LIZJ.clear();
        } else {
            C123870JrF c123870JrF2 = LIZ;
            if (c123870JrF2 != null) {
                c123870JrF2.LIZ = false;
            }
        }
    }

    public static void LIZLLL(String str, String str2) {
        if (str.length() == 0 || LIZLLL <= 0) {
            return;
        }
        C123870JrF c123870JrF = LIZ;
        LIZ = new C123870JrF(c123870JrF != null && c123870JrF.LIZ && TextUtils.equals(c123870JrF.LIZJ, str2), str, str2);
        LIZIZ.clear();
        LIZJ.clear();
    }
}
