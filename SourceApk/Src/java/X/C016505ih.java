package X;

import android.os.Build;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.io.PrintStream;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.05ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C016505ih extends 052l {
    public final String LIZJ = "androidx.lifecycle.BundlableSavedStateRegistry.key";

    public final void LJJIFFI(Bundle bundle) {
        LJJJJI(bundle);
    }

    public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
        LJJJJI(bundle);
    }

    public final void LJJJJI(Bundle bundle) {
        Set<String> setKeySet;
        Bundle bundle2;
        if (Build.VERSION.SDK_INT == 29 && bundle != null && ((Boolean) 1EyW.LIZ.getValue()).booleanValue()) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bundle's classloader:");
            sbLIZ.append(bundle.getClassLoader());
            sbLIZ.append(",now set it to ");
            sbLIZ.append(C016505ih.class.getClassLoader());
            printStream.println(02y4.LIZIZ(sbLIZ));
            bundle.setClassLoader(C016505ih.class.getClassLoader());
            Bundle bundle3 = bundle.getBundle(this.LIZJ);
            if (bundle3 == null || (setKeySet = bundle3.keySet()) == null) {
                return;
            }
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                Object obj = null;
                try {
                    obj = bundle3.get((String) it.next());
                } catch (Exception | OutOfMemoryError unused) {
                }
                if ((obj instanceof Bundle) && (bundle2 = (Bundle) obj) != null) {
                    bundle2.setClassLoader(C016505ih.class.getClassLoader());
                }
            }
        }
    }
}
