package X;

import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoDescVM LL;
    public final /* synthetic */ IPhotoModeAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CV5(VideoDescVM videoDescVM, IPhotoModeAbility iPhotoModeAbility) {
        super(0);
        this.LL = videoDescVM;
        this.LLJJIJI = iPhotoModeAbility;
    }

    public final Object invoke() {
        047M.LJIIZILJ("video_title", this.LL.Oa3("show", this.LLJJIJI, ""));
        return Unit.LIZ;
    }
}
