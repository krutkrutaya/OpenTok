package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem.AddToStoryButtonImmersiveFeedAssem;

/* renamed from: X.0n97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n97 extends 1Ib1<VideoItemParams, C4552087w> {
    public C0n97(1Iab r1) {
        super(r1);
    }

    public final boolean LIZ(Object obj, Object obj2) {
        return C0m5E.LIZ((VideoItemParams) obj);
    }

    public final ViewGroup LIZIZ(Context context) {
        return C0n98.LIZ(context);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0m5F] */
    public final InterfaceC0277039i<?> LJFF() {
        return new 0NbC() { // from class: X.0m5F
            public static final /* synthetic */ int LL = 0;

            public final InterfaceC0277039i<? extends ReusedUIAssem<? extends InterfaceC121403dv>> getType() {
                return C003402zz.LIZ(AddToStoryButtonImmersiveFeedAssem.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, C4552087w c4552087w) {
                return C0m5E.LIZ(videoItemParams);
            }
        }.getType();
    }

    public final String LJI() {
        return "bottom_story_button_container_share_to_story";
    }
}
