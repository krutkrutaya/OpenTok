package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import java.util.List;
import java.util.Map;

/* renamed from: X.117f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11889117f {
    public static final /* synthetic */ int LIZ = 0;

    public static C11895117l LIZ(ImagePreviewHostAbility imagePreviewHostAbility, int i) {
        String str;
        C11885117b c11885117b;
        List<C11856115y> list;
        String str2 = null;
        C11856115y c11856115y = (imagePreviewHostAbility == null || (c11885117b = (C11885117b) imagePreviewHostAbility.R20(C11885117b.class)) == null || (list = c11885117b.LJIILIIL) == null) ? null : (C11856115y) 03SI.LJJLIIIJ(i, list);
        if (c11856115y != null) {
            str = c11856115y.LJIIL;
            str2 = c11856115y.LJII;
        } else {
            str = null;
        }
        return new C11895117l("poi_secondary_preview_page", str, str2, 8);
    }

    public static void LIZIZ(ImagePreviewHostAbility imagePreviewHostAbility) {
        02LM r4;
        C11885117b c11885117b = (C11885117b) imagePreviewHostAbility.R20(C11885117b.class);
        if (c11885117b == null) {
            return;
        }
        int i = c11885117b.LJIIL;
        if (i > 0) {
            imagePreviewHostAbility.Em0(i);
        }
        if (!(imagePreviewHostAbility instanceof 02LM) || (r4 = (02LM) imagePreviewHostAbility) == null) {
            return;
        }
        0Kdt.LJII(r4, "a4257.b75061", C11A1.LIZIZ(r4, c11885117b.LJIILJJIL));
        0Kds.LJJJJJ(04aU.LJI(r4, (String) null), "pic_preview", (String) null, new 0DyJ(PageFinder.via(r4)), (Map) null);
    }
}
