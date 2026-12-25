package X;

import Y.ARunnableS2S1200000_17_I1;
import android.content.Context;
import java.util.ArrayDeque;

/* renamed from: X.0bja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176780bja {
    public static final void LIZ(String str, Context context, Runnable runnable, Runnable runnable2) {
        ArrayDeque arrayDeque = 0wpw.LIZ;
        InterfaceC176770bjZ interfaceC176770bjZ = 0wpw.LIZIZ;
        if (interfaceC176770bjZ == null) {
            runnable.run();
        } else {
            if (interfaceC176770bjZ.LJIIIZ(str, runnable, new ARunnableS2S1200000_17_I1(context, runnable2, str, 1))) {
                return;
            }
            runnable.run();
        }
    }
}
