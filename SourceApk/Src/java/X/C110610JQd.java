package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110610JQd {
    public static boolean LIZ(String str) {
        boolean z;
        synchronized (C110590JQb.LJIJI) {
            z = true;
            if (C110590JQb.LJIIZILJ.length() != 0) {
                if (!TextUtils.equals(C110590JQb.LJIIZILJ, str)) {
                    z = false;
                }
            }
        }
        return z;
    }

    public static MessageDatabase LIZIZ(Context context, String str) {
        synchronized (C110590JQb.LJIJI) {
            MessageDatabase messageDatabase = C110590JQb.LJIJ;
            if (messageDatabase != null && TextUtils.equals(C110590JQb.LJIIZILJ, str)) {
                return messageDatabase;
            }
            if ((C110590JQb.LJIIZILJ.length() > 0) && !TextUtils.equals(C110590JQb.LJIIZILJ, str)) {
                ConcurrentHashMap<String, 0aCO> concurrentHashMap = C118200Ji6.LIZIZ;
                List<0aCO> listLLIIL = 03SI.LLIIL(concurrentHashMap.values());
                concurrentHashMap.clear();
                for (0aCO r1 : listLLIIL) {
                    r1.LIZLLL(new 0aCW(r1, (03z4) null));
                }
            }
            C0JQT.LIZ.getClass();
            C0JQT.LIZIZ(null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_im_");
            sbLIZ.append(str);
            sbLIZ.append(".db");
            00Jk r2 = 00Jj.LIZ(context, MessageDatabase.class, 02y4.LIZIZ(sbLIZ));
            r2.LJII = true;
            r2.LIZJ();
            00Yp[] r12 = (00Yp[]) C110620JQe.LIZ.toArray(new 00Yp[0]);
            r2.LIZ((00Yp[]) Arrays.copyOf(r12, r12.length));
            00Jo r13 = r2.LIZIZ();
            C110590JQb.LJIIZILJ = str;
            C110590JQb.LJIJ = (MessageDatabase) r13;
            return (MessageDatabase) r13;
        }
    }

    public static MessageDatabase LIZJ(Context context, String str) {
        if (str.length() == 0) {
            return null;
        }
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            context = contextM3;
        }
        return LIZIZ(context, str);
    }
}
