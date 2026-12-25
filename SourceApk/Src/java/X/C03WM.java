package X;

import android.text.TextUtils;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WM {
    public static final void LIZ(SmartImageView smartImageView, String str, String str2) {
        boolean z;
        String str3;
        076p r1;
        if (smartImageView.getVisibility() == 0) {
            z = true;
            str3 = "showCover";
        } else {
            z = false;
            str3 = "hideCover:";
        }
        AnonymousClass0478 anonymousClass0478TraceGroup = SimRadar.traceGroup("Cover");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cover:");
        sbLIZ.append(str3);
        anonymousClass0478TraceGroup.LIZIZ(02y4.LIZIZ(sbLIZ));
        SimRadar.analyzer().getClass();
        076l r0 = 06jB.LIZ(str2);
        if (r0 != null && (r1 = r0.LJI) != null) {
            WeakReference weakReference = r1.LIZ;
            if (weakReference == null || weakReference.get() == null) {
                r1.LIZ = new WeakReference(smartImageView);
            }
            r1.LIZIZ = false;
        }
        String strSubstring = TextUtils.isEmpty(str) ? _UrlKt.FRAGMENT_ENCODE_SET : str.substring(0, Math.min(6, str.length()));
        if (TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ISimRadar(");
            sbLIZ2.append("VideoViewCell");
            sbLIZ2.append(")");
            SimRadar.keyScan(02y4.LIZIZ(sbLIZ2), str3, strSubstring);
            return;
        }
        SimRadar.analyzer().getClass();
        076l r02 = 06jB.LIZ(str2);
        if (r02 != null) {
            if (z) {
                r02.LJ();
            } else {
                r02.LJFF();
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ISimRadar(");
        sbLIZ3.append("VideoViewCell");
        sbLIZ3.append(")");
        SimRadar.keyScan(02y4.LIZIZ(sbLIZ3), str3, strSubstring, str2);
    }
}
