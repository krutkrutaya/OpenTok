package X;

import Y.ARunnableS24S0400000_31_I1;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import kotlin.jvm.internal.AwS165S0400000_31_I1;

/* renamed from: X.18Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Z8 {
    public static final void LIZ(C18Z6 c18z6) {
        C18YU c18yu;
        C3015218r8 c3015218r8;
        PairIntInt pairIntInt;
        INLEMediaRuntime mediaRuntimeApi;
        C18LM c18lmP4 = c18z6.P4();
        if (c18lmP4 == null || (c18yu = (C18YU) c18z6.b5().rb1().getValue()) == null || (c3015218r8 = c18yu.LJ) == null) {
            return;
        }
        INLEMediaSession iNLEMediaSessionV3 = c18lmP4.V3();
        if (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        AwS165S0400000_31_I1 awS165S0400000_31_I1 = new AwS165S0400000_31_I1(pairIntInt, c18z6, c3015218r8, c18lmP4, 2);
        03KK r5 = new 03KK();
        SurfaceView surfaceView = c18z6.I6().getSurfaceView();
        r5.element = surfaceView != null ? surfaceView.getWidth() : 0;
        03KK r6 = new 03KK();
        int height = c18z6.LLJJIJIL.ew().getHeight();
        r6.element = height;
        int i = r5.element;
        if (i == 0 || height == 0) {
            HandlerHook.viewPost(c18z6.LLJJIJIL.ew(), new ARunnableS24S0400000_31_I1(c18z6, r5, r6, awS165S0400000_31_I1, 4));
        } else {
            awS165S0400000_31_I1.invoke(Integer.valueOf(i), Integer.valueOf(r6.element));
        }
    }
}
