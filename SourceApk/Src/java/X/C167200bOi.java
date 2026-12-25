package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0bOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167200bOi extends C195160cVo {
    public final ShortVideoContext LLJJJIL;
    public final C155420b5i LLJJJJ;

    public C167200bOi(Activity activity, ShortVideoContext shortVideoContext, long j, long j2) {
        super(activity, j, j2);
        this.LLJJJIL = shortVideoContext;
        this.LLJJJJ = new C155420b5i(activity, this.LLJJJIL, j, j2);
    }

    @Override // X.C195160cVo
    public final Intent LIZIZ(Activity activity, ShortVideoContext shortVideoContext, int i, long j, String str) {
        Intent intentLIZIZ = super.LIZIZ(activity, shortVideoContext, i, j, str);
        intentLIZIZ.putExtra("extra_saa_scene_force_disable_translucent", true);
        intentLIZIZ.putExtra("shoot_way", shortVideoContext.shootWay);
        return intentLIZIZ;
    }

    @Override // X.C195160cVo
    public final 0PYp LIZJ() {
        return this.LLJJJJ;
    }
}
