package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0qsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC202190qsB<T> {
    public final Context LIZ;
    public final String LIZIZ;
    public Uri LIZJ;
    public final HashMap<String, Integer> LIZLLL = new HashMap<>();

    public AbstractC202190qsB() {
        Context context = 04WQ.LIZ;
        this.LIZ = context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".apm");
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final Uri LIZ() {
        if (this.LIZJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("content://");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("/");
            sbLIZ.append("apm_monitor_t1.db");
            sbLIZ.append("/");
            sbLIZ.append("t_battery");
            this.LIZJ = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        }
        return this.LIZJ;
    }

    public final synchronized <I extends T> long LIZIZ(ContentValues contentValues) {
        try {
            Uri uriLJJIIJ = 03Ir.LJJIIJ(04WQ.LIZ.getContentResolver(), LIZ(), contentValues, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++dO64Aq4UVs9P2jBX/eCHk/Nggo/j+FtSYhO/NgpmmWDhUk5XsLjtR0/+kRo+AeuA6VDJsQ8DZkOiqwxmQ==", (String[]) null));
            if (uriLJJIIJ == null) {
                return -1L;
            }
            try {
                return CastLongProtector.parseLong(uriLJJIIJ.getLastPathSegment());
            } catch (Exception unused) {
                return 1L;
            }
        } catch (Exception unused2) {
            return -1L;
        }
    }

    public final List LIZJ(String str, String[] strArr, C202210qsD c202210qsD) {
        Cursor cursor = null;
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LIZ.getContentResolver(), LIZ(), C202210qsD.LJFF, str, strArr, "_id", new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++dO64Aq4UVs9P2jBX/eCHk/NggonlPd6Qt9FmP4pjMsPSe05wvEQ4xMar1Uj3fGLKAM2RY4JjBTm1mcGw4kM80OOe6t1rDZWSOpZicdtuNMhJBaR9Lwd8vFnLCLxi5DiHxWpncDq3kraayYpv/X7nK4HvazrMJhGLdTPRyFbWeKfWcgGfQWFljAsoSCRxQKf0AvG/3ikAg==", (String[]) null));
            if (cursorLJJIIZI == null || cursorLJJIIZI.getCount() <= 0) {
                List listEmptyList = Collections.emptyList();
                if (cursorLJJIIZI != null) {
                    try {
                        if (!cursorLJJIIZI.isClosed()) {
                            cursorLJJIIZI.close();
                        }
                    } catch (Exception unused) {
                    }
                }
                return listEmptyList;
            }
            TextUtils.isEmpty("_id");
            LinkedList linkedList = new LinkedList();
            for (int i = 0; cursorLJJIIZI.moveToNext() && i < Integer.MAX_VALUE; i++) {
                linkedList.add(C202210qsD.LIZLLL(new C202200qsC(cursorLJJIIZI, this.LIZLLL)));
            }
            try {
                if (!cursorLJJIIZI.isClosed()) {
                    cursorLJJIIZI.close();
                }
            } catch (Exception unused2) {
            }
            return linkedList;
        } catch (Throwable unused3) {
            if (0 != 0) {
                try {
                    if (!cursor.isClosed()) {
                        cursor.close();
                    }
                } catch (Exception unused4) {
                }
            }
            return Collections.emptyList();
        }
    }
}
