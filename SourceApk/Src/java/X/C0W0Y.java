package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0Y {
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0w0X] */
    public static final C0w0X LIZ(final 02LM r7, final View view, String str, final Function1 function1) {
        final String str2;
        final 0HsB r2;
        Conversation conversationLIZ;
        0Hs8 r0;
        0Bqm r02 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r02 != null && (conversationLIZ = r02.LIZ(str)) != null && (r0 = 0Lwr.LIZ(conversationLIZ)) != null) {
            str2 = r0.camera_disabled_tips;
            r2 = r0.camera_status;
            if (r2 == null) {
            }
            if ((str2 == null && str2.length() != 0) || !r2.isEnable()) {
                return new 1Z9e() { // from class: X.0w0X
                    public final void LIZIZ() {
                        0HsB r1 = r2;
                        if (r1 == 0HsB.FEATURE_STATUS_DISABLED) {
                            function1.invoke(r1);
                        }
                        View view2 = view;
                        05XK r12 = view2 != null ? new 05XK(view2) : new 05XK(r7);
                        String str3 = str2;
                        if (str3 == null || str3.length() == 0) {
                            r12.LJIIJJI(2131832525);
                            r12.LJIILIIL();
                        } else {
                            r12.LJIIL(str2);
                            r12.LJIILIIL();
                        }
                    }
                };
            }
        }
        str2 = null;
        r2 = 0HsB.FEATURE_STATUS_UNKNOWN;
        return str2 == null ? null : null;
        return new 1Z9e() { // from class: X.0w0X
            public final void LIZIZ() {
                0HsB r1 = r2;
                if (r1 == 0HsB.FEATURE_STATUS_DISABLED) {
                    function1.invoke(r1);
                }
                View view2 = view;
                05XK r12 = view2 != null ? new 05XK(view2) : new 05XK(r7);
                String str3 = str2;
                if (str3 == null || str3.length() == 0) {
                    r12.LJIIJJI(2131832525);
                    r12.LJIILIIL();
                } else {
                    r12.LJIIL(str2);
                    r12.LJIILIIL();
                }
            }
        };
    }
}
