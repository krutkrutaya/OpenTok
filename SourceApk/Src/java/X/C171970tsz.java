package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import kotlin.text.c0;

/* renamed from: X.0tsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171970tsz implements INLEListenerCommon {
    public static final C171970tsz LIZ = new C171970tsz();

    public final void onCallback(int i, int i2, float f, String str) {
        int iLJJJJI;
        int i3;
        if (i == 4417) {
            Object obj = C171960tsy.LIZ;
            if (str == null || (iLJJJJI = c0.LJJJJI(str, ":", 0, false, 6)) <= 0 || (i3 = iLJJJJI + 1) >= str.length()) {
                return;
            }
            C171960tsy.LIZ(str.substring(i3));
        }
    }
}
