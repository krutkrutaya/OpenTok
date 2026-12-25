package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.0M8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04020M8k implements InterfaceC04010M8j {
    public static final TimeInterpolator LIZJ = new PathInterpolator(0.02f, 0.0f, 0.21f, 1.0f);
    public static final TimeInterpolator LIZLLL = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
    public static final TimeInterpolator LJ = new PathInterpolator(0.14f, 0.0f, 0.33f, 1.0f);
    public static final TimeInterpolator LJFF = new PathInterpolator(0.17f, 0.0f, 0.83f, 1.0f);
    public static final WeakHashMap<View, Animator> LJI = new WeakHashMap<>();
    public Animator LIZ;
    public final List<0vKS> LIZIZ = new ArrayList();

    @Override // X.InterfaceC04010M8j
    public final void LIZ() {
        Animator animator = this.LIZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LIZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00fd  */
    @Override // X.InterfaceC04010M8j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.view.View r15, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r16, java.lang.String r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04020M8k.LIZIZ(android.view.View, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.lang.String, boolean):void");
    }

    public final void LIZJ() {
        for (0vKS r2 : this.LIZIZ) {
            r2.LIZ.setClipChildren(r2.LIZIZ);
            r2.LIZ.setClipToPadding(r2.LIZJ);
        }
        ((ArrayList) this.LIZIZ).clear();
    }
}
