package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0u5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5H {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, C164090tgH c164090tgH, String str) {
        ArrayList arrayList = new ArrayList();
        int length = new Regex("\\s+").replace(str, "").length();
        Iterator it = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.inspirations.iterator();
        int i = 0;
        int length2 = 0;
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (c0.LJJIJIIJI(str, str2, false)) {
                i++;
                String strReplace = new Regex("\\s+").replace(str2, "");
                length2 += strReplace.length() + 1;
                arrayList.add(strReplace);
            }
        }
        Iterator it2 = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.continueInspirations.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                i2++;
            }
        }
        c164090tgH.LIZ(i > 0 ? 1 : 0, "is_inspiration_added");
        c164090tgH.LJ("topic_type", videoPublishEditModel.creativeModel.imagePublishBackSaveModel.hitVertical);
        c164090tgH.LIZ(i2, "inspiration_followed_text_cnt");
        c164090tgH.LIZ(length - length2, "text_length_without_inspiration");
        c164090tgH.LIZ(i, "used_inspiration_cnt");
        c164090tgH.LIZ(length2, "inspiration_text_length");
        c164090tgH.LJ("inspiration_content", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        Iterator it3 = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.photoTexts.iterator();
        int i3 = 0;
        int length3 = 0;
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            if (c0.LJJIJIIJI(str, str3, false)) {
                i3++;
                length3 += str3.length();
            }
        }
        c164090tgH.LIZ(i3 > 0 ? 1 : 0, "is_photo_text_added");
        c164090tgH.LIZ(length3, "photo_text_used_length");
    }

    public static void LIZIZ(0AG4 r2, String str) {
        r2.LIZ(str.length() > 0 ? 1 : 0, "with_caption");
    }

    public static void LIZJ(0AG4 r2, String str) {
        r2.LIZ(str.length() > 0 ? 1 : 0, "with_description");
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel, String str) {
        Iterator it = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.inspirations.iterator();
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel, String str) {
        Iterator it = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.photoTexts.iterator();
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static 0AG4 LJFF(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_post_page");
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        return r2;
    }
}
