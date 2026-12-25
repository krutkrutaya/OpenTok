package X;

import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J7H {
    public static final VideoCardFallbackInfoComponent LIZ(C0JD5 c0jd5) {
        ImageComponent imageComponentLIZ;
        TextComponent textComponentLIZ;
        ActionLinkComponent actionLinkComponentLIZ;
        FallbackStatusComponent fallbackStatusComponentLIZ;
        C80670I8z c80670I8z = c0jd5.image;
        if (c80670I8z != null) {
            imageComponentLIZ = C0I9X.LIZJ(c80670I8z);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = C0I8P.LIZ();
        }
        C80450I8d c80450I8d = c0jd5.text;
        if (c80450I8d == null || (textComponentLIZ = C0I9S.LIZ(c80450I8d)) == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = C0I81.LIZ();
        }
        C0I6E c0i6e = c0jd5.link_info;
        if (c0i6e != null) {
            actionLinkComponentLIZ = C0JDU.LIZ(c0i6e);
        } else {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = C0I4N.LIZ();
        }
        0Hxe r0 = c0jd5.status;
        if (r0 == null || (fallbackStatusComponentLIZ = C0JD2.LIZ(r0)) == null) {
            fallbackStatusComponentLIZ = FallbackStatusComponent.UNKNOWN;
        }
        return new VideoCardFallbackInfoComponent(imageComponentLIZ, textComponentLIZ, actionLinkComponentLIZ, fallbackStatusComponentLIZ);
    }

    public static final 1YAt LIZIZ(VideoCardFallbackInfoComponent videoCardFallbackInfoComponent) {
        VideoCardFallbackInfoComponent.Companion.getClass();
        if (Intrinsics.LJI(videoCardFallbackInfoComponent, VideoCardFallbackInfoComponent.EMPTY_FALLBACK)) {
            return null;
        }
        return new 1YAt(videoCardFallbackInfoComponent.linkInfo, videoCardFallbackInfoComponent.image, videoCardFallbackInfoComponent.text);
    }
}
