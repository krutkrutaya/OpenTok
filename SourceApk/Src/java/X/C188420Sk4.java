package X;

import android.os.Build;
import com.bytedance.android.livesdk.livesetting.other.LiveThreadPriorityFix;
import java.lang.reflect.Field;

/* renamed from: X.0Sk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188420Sk4 {
    public static Field LJ;
    public final String LIZ;
    public final int LIZIZ;
    public Integer LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C188430Sk5());

    public C188420Sk4(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public C188420Sk4(Thread thread) throws NoSuchFieldException, SecurityException {
        int iLIZ;
        long jLongValue;
        int iIntValue;
        this.LIZ = thread.getName();
        try {
            Field declaredField = LJ;
            if (declaredField == null) {
                declaredField = Thread.class.getDeclaredField("nativePeer");
                declaredField.setAccessible(true);
                LJ = declaredField;
            }
            jLongValue = ((Long) declaredField.get(thread)).longValue();
        } catch (Exception unused) {
        }
        if (jLongValue != 0) {
            if (LiveThreadPriorityFix.INSTANCE.enable()) {
                Integer num = this.LIZJ;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = Build.VERSION.SDK_INT >= 31 ? 12 : 16;
                    this.LIZJ = Integer.valueOf(iIntValue);
                }
            } else {
                iIntValue = ((Number) this.LIZLLL.getValue()).intValue();
            }
            iLIZ = C188440Sk6.LIZ(jLongValue + iIntValue);
        } else {
            iLIZ = 0;
        }
        this.LIZIZ = iLIZ;
    }
}
