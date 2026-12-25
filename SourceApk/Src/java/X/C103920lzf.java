package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.shrink.RotateLandscapeVideoShrinkAbility;

/* renamed from: X.0lzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103920lzf implements C0m0I {
    public final RotateLandscapeVideoShrinkAbility LIZ;
    public final /* synthetic */ RotateLandscapeVideoShrinkAbility LIZIZ;
    public final /* synthetic */ BaseListFragmentPanel LIZJ;

    public C103920lzf(BaseListFragmentPanel baseListFragmentPanel, RotateLandscapeVideoShrinkAbility rotateLandscapeVideoShrinkAbility) {
        this.LIZJ = baseListFragmentPanel;
        this.LIZIZ = rotateLandscapeVideoShrinkAbility;
        this.LIZ = rotateLandscapeVideoShrinkAbility;
    }

    @Override // X.C0m0I
    public final void LIZ(float f, float f2) {
        RotateLandscapeVideoShrinkAbility rotateLandscapeVideoShrinkAbility = this.LIZ;
        if (rotateLandscapeVideoShrinkAbility != null) {
            rotateLandscapeVideoShrinkAbility.WW0(f, f2);
        } else {
            this.LIZJ.LLJZIJLIL.LJ("shrink ability is null");
        }
    }
}
