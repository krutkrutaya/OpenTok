package X;

import android.app.Activity;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C091704ck {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final 02LM LIZ(View view) {
        Object next;
        Iterator it2 = 03d4.LJFF(new C203410clR(), view.getContext()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next instanceof Activity) {
                break;
            }
        }
        return (02LM) next;
    }

    public static final void LIZIZ(final Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new Runnable() { // from class: X.04mD
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ContextExtensionKt@a89d.runOnUIThread$1");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ContextExtensionKt@a89d.runOnUIThread$1");
                    }
                    02xm.LIZIZ("ContextExtensionKt@a89d.runOnUIThread$1");
                }
            });
        }
    }
}
