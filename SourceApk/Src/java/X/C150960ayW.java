package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0ayW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150960ayW {
    public static final Map<String, Integer> LIZ(List<OnThisDayTiktokMediaModel> list) {
        int i;
        ForwardMedia forwardMedia;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C144300anm.LIZJ((OnThisDayTiktokMediaModel) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) next;
            if (onThisDayTiktokMediaModel.loadSource == EnumC148650aun.RECALL_MEDIA && ((forwardMedia = onThisDayTiktokMediaModel.forwardMedia) == null || !forwardMedia.isStory())) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (true) {
            String str = null;
            if (!it3.hasNext()) {
                break;
            }
            ForwardMedia forwardMedia2 = ((OnThisDayTiktokMediaModel) it3.next()).forwardMedia;
            if (forwardMedia2 != null) {
                String awemeId = forwardMedia2.video.getAwemeId();
                if (c0.LJJJJJ(awemeId)) {
                    String str2 = forwardMedia2.sourceId;
                    awemeId = c0.LJLIIL(str2, "_img_", str2);
                }
                Long lLJIILIIL = 02xx.LJIILIIL(awemeId);
                if (lLJIILIIL != null && lLJIILIIL.longValue() > 0) {
                    str = awemeId;
                }
            }
            arrayList3.add(str);
        }
        C105404ex c105404ex = new C105404ex();
        if (arrayList3.isEmpty()) {
            c105404ex.put("select_publish_cnt", Integer.valueOf(03SI.LLILII(arrayList3).size()));
        } else {
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                if (it4.next() == null) {
                    break;
                }
            }
            c105404ex.put("select_publish_cnt", Integer.valueOf(03SI.LLILII(arrayList3).size()));
        }
        if (!arrayList.isEmpty()) {
            Iterator it5 = arrayList.iterator();
            i = 0;
            while (it5.hasNext()) {
                if (((TikTokMediaModel) it5.next()).loadSource != EnumC148650aun.RECALL_MEDIA && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        c105404ex.put("select_album_cnt", Integer.valueOf(i));
        return 02y8.LIZIZ(c105404ex);
    }
}
