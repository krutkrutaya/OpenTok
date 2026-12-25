package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0ad6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137680ad6 extends ViewOutlineProvider {
    public final /* synthetic */ float LIZ;

    public C137680ad6(float f) {
        this.LIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, -C264605Bb.LIZJ(C04BV.LIZIZ(36)), view.getWidth(), view.getHeight(), this.LIZ);
    }
}
