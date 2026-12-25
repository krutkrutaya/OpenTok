package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import com.bytedance.common.utility.Logger;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C108303bo {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final SharedPreferences LIZJ;

    public C108303bo(Context context) {
        this.LIZIZ = C106703bY.LJII(context);
        this.LIZ = context;
        this.LIZJ = C030503Ak.LIZJ(4, context, "push_multi_process_config");
        Logger.debug();
    }

    public final 0EXr LIZ() {
        return new 0EXr(this.LIZ);
    }

    public final boolean LIZIZ(String str, boolean z) {
        boolean z2;
        if (this.LIZIZ) {
            return this.LIZJ.getBoolean(str, z);
        }
        Cursor cursorLJJIIZI = C052003Ir.LJJIIZI(this.LIZ.getContentResolver(), PushMultiProcessSharedProvider.LIZJ(this.LIZ, str, "boolean"), null, null, null, null, new C051903Iq("dzBzEhEpEcvSUUUuTBbKdnVOFpN6X1hLB4FBmHz6zVGF7O0xaK8jOLKpA1mLHLyL9bOH0WeCnrhIzkeiGnkhyaelzvrTT+JwcERFdRjp9Jm84vDPk9qvewaHW4U8LztjSIzb", null));
        if (cursorLJJIIZI != null) {
            if (cursorLJJIIZI.moveToFirst()) {
                z2 = false;
                if (cursorLJJIIZI.getInt(0) > 0) {
                    z2 = true;
                }
            } else {
                z2 = z;
            }
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return z2;
        }
        return z;
    }

    public final int LIZJ(String str, int i) {
        if (this.LIZIZ) {
            return this.LIZJ.getInt(str, i);
        }
        Cursor cursorLJJIIZI = C052003Ir.LJJIIZI(this.LIZ.getContentResolver(), PushMultiProcessSharedProvider.LIZJ(this.LIZ, str, "integer"), null, null, null, null, new C051903Iq("dzBzEhEpEcvSUUUuTBbKdnVOFpN6X1hLB4FBmHz6zVGF7O0xaK8jOLKpA1mLHLyL9bOH0WeCnrhIzkeiGnkhyaelzvrTRONrPwlocVq32dwL3rDLmq1i5TJOz/KMFY4=", null));
        if (cursorLJJIIZI != null) {
            int i2 = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getInt(0) : i;
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return i2;
        }
        return i;
    }

    public final long LIZLLL(String str, long j) {
        if (this.LIZIZ) {
            return this.LIZJ.getLong(str, j);
        }
        Cursor cursorLJJIIZI = C052003Ir.LJJIIZI(this.LIZ.getContentResolver(), PushMultiProcessSharedProvider.LIZJ(this.LIZ, str, "long"), null, null, null, null, new C051903Iq("dzBzEhEpEcvSUUUuTBbKdnVOFpN6X1hLB4FBmHz6zVGF7O0xaK8jOLKpA1mLHLyL9bOH0WeCnrhIzkeiGnkhyaelzvrTQeJxewIMV1GgzpLSa03+I9WCsASqaVvEKPmo", null));
        if (cursorLJJIIZI != null) {
            long j2 = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getLong(0) : j;
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return j2;
        }
        return j;
    }

    public final String LJ(String str) {
        if (this.LIZIZ) {
            return this.LIZJ.getString(str, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Cursor cursorLJJIIZI = C052003Ir.LJJIIZI(this.LIZ.getContentResolver(), PushMultiProcessSharedProvider.LIZJ(this.LIZ, str, "string"), null, null, null, null, new C051903Iq("dzBzEhEpEcvSUUUuTBbKdnVOFpN6X1hLB4FBmHz6zVGF7O0xaK8jOLKpA1mLHLyL9bOH0WeCnrhIzkeiGnkhyaelzvrTXvltdU9DOBON0pKcuI7EzSpoHrcklhLNo/J0HwsGFYEW0HU+eT3zlZWNz2omwCyP6Aza8VH0G/CXK9/yNXkW", null));
        if (cursorLJJIIZI != null) {
            String string = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getString(0) : _UrlKt.FRAGMENT_ENCODE_SET;
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return string;
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
