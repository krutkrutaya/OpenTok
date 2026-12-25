package X;

import com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditLaunchParams;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bPA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167480bPA extends 02zD implements Function0<StoryAlbumEnterEditLaunchParams> {
    public final /* synthetic */ EnterStoryParam LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167480bPA(EnterStoryParam enterStoryParam) {
        super(0);
        this.LL = enterStoryParam;
    }

    public final Object invoke() {
        String shootWay = this.LL.getShootWay();
        String shootEnterMethod = this.LL.getShootEnterMethod();
        if (shootEnterMethod == null) {
            shootEnterMethod = this.LL.getEnterMethod();
        }
        String shootEnterFrom = this.LL.getShootEnterFrom();
        if (shootEnterFrom == null) {
            shootEnterFrom = this.LL.getEnterFrom();
        }
        return new StoryAlbumEnterEditLaunchParams(shootWay, shootEnterMethod, shootEnterFrom);
    }
}
