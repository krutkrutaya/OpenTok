package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0eZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eZJ {
    public static final C0eZJ LIZ = new C0eZJ();
    public static final Set<0PfK> LIZIZ = 03BU.LJLZ(new 0PfK[]{0PfK.UPLOADING, 0PfK.IN_QUEUE, 0PfK.GENERATING, 0PfK.REGENERATING});

    public static SmartImageView LIZ(Context context, String str, 05xT r6) {
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.getHierarchy().LJIJI(r6);
        smartImageView.setImportantForAccessibility(2);
        0961 r1 = 09SS.LJII(new ImageUrlModel("", Collections.singletonList(str)));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIFFI(smartImageView);
        00fM.c3(r1);
        return smartImageView;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C124540ea6 LIZIZ(int r9, X.02LM r10, java.lang.String r11, kotlin.jvm.functions.Function0 r12) {
        /*
            boolean r0 = X.0cxR.LIZJ()
            r7 = 0
            if (r0 != 0) goto L8
            return r7
        L8:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            if (r1 != 0) goto L15
            return r7
        L15:
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService> r2 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService.class
            r3 = 0
            r6 = 14
            r4 = r3
            r5 = r3
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r0 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService) r0
            if (r0 == 0) goto L62
            X.03gQ r0 = r0.LIZ(r1)
            if (r0 == 0) goto L62
            java.lang.Object r0 = r0.getValue()
            X.0TW7 r0 = (X.0TW7) r0
            if (r0 == 0) goto L62
            X.0PfK r5 = r0.LIZ
            if (r5 == 0) goto L62
        L36:
            java.util.Set<X.0PfK> r0 = X.C0eZJ.LIZIZ
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L60
            X.0fOy r0 = X.C147080fOy.LIZ
            r0.getClass()
            boolean r0 = X.C147080fOy.LJI()
            if (r0 != 0) goto L60
            r3 = 1
        L4a:
            X.0ea6 r1 = new X.0ea6
            r0 = 2131833942(0x7f113456, float:1.930098E38)
            r6 = r10
            java.lang.String r0 = r6.getString(r0)
            X.0eTg r2 = new X.0eTg
            r8 = r12
            r4 = r11
            r7 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r1.<init>(r0, r2, r3)
            return r1
        L60:
            r3 = 0
            goto L4a
        L62:
            X.0PfK r5 = X.0PfK.UNKNOWN
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0eZJ.LIZIZ(int, X.02LM, java.lang.String, kotlin.jvm.functions.Function0):X.0ea6");
    }
}
