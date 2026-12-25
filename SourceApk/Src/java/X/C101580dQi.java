package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zzl.j;

/* renamed from: X.0dQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101580dQi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, VideoPublishEditModel videoPublishEditModel, j jVar) {
        String string;
        if (Intrinsics.LJI(videoPublishEditModel.getCreationId(), jVar.LJJJIL) && C101620dQm.LIZ() && ((Boolean) C101590dQj.LIZ.getValue()).booleanValue() && videoPublishEditModel.creativeModel.text2ImageModel.fromCommentId.length() != 0) {
            if (context != null) {
                String str = jVar.LIZ;
                if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = "";
                }
                if (string.length() != 0) {
                    List listLJIIJJI = 0304.LJIIJJI(new Boolean[]{Boolean.TRUE, Boolean.FALSE});
                    if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                        Iterator it2 = listLJIIJJI.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(c0.LJLJJI((String) C0dnY.LIZ(context, videoPublishEditModel, ((Boolean) it2.next()).booleanValue()).getSecond()).toString(), string)) {
                                Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
                                String str2 = text2ImageModel.commentPresetDescText;
                                if (str2 == null) {
                                    str2 = text2ImageModel.text;
                                }
                                text2ImageModel.commentPresetDescText = str2;
                                videoPublishEditModel.setTitle((String) null);
                                videoPublishEditModel.setStructList((List) null);
                                PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
                                postPageModel.markupCaption = null;
                                03FD r1 = 03FD.INSTANCE;
                                postPageModel.markupExtra = r1;
                                CaptionModel captionModel = postPageModel.captionModel;
                                captionModel.markupText = null;
                                captionModel.markupExtra = r1;
                                return;
                            }
                        }
                    }
                }
            }
            String str3 = jVar.LIZJ;
            String str4 = jVar.LIZ;
            if (str3 == null) {
                if (str4 == null) {
                    str4 = "";
                }
                03FD r3 = jVar.LIZIZ;
                if (r3 == null) {
                    r3 = 03FD.INSTANCE;
                }
                Pair pair = str4.length() == 0 ? new Pair("", 03FD.INSTANCE) : 04Lo.LIZ().getPublishService().LJIIL(str4, r3);
                String str5 = (String) pair.getFirst();
                List list = (List) pair.getSecond();
                videoPublishEditModel.setTitle(str4);
                videoPublishEditModel.setStructList(new ArrayList((Collection) r3));
                PostPageModel postPageModel2 = videoPublishEditModel.creativeModel.postPageModel;
                postPageModel2.markupCaption = str5;
                postPageModel2.markupExtra = list;
                CaptionModel captionModel2 = postPageModel2.captionModel;
                captionModel2.markupText = str5;
                captionModel2.markupExtra = list;
            }
        }
    }
}
