package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.model.AdTagStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0m7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106010m7g {
    public static final void LIZ(AwemeRawAd awemeRawAd, int i, int i2) {
        List adTags;
        int i3;
        boolean zAdd;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (awemeRawAd != null && (adTags = awemeRawAd.getAdTags()) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = adTags.iterator();
            while (true) {
                i3 = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((AdTagStruct) next).getPosition() == i) {
                    arrayList3.add(next);
                }
            }
            ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                AdTagStruct adTagStruct = (AdTagStruct) it2.next();
                if (TextUtils.isEmpty(adTagStruct.getTagText())) {
                    zAdd = arrayList2.add(adTagStruct.getType());
                } else {
                    int i4 = i3 + 1;
                    if (i3 < i2) {
                        zAdd = arrayList.add(adTagStruct.getType());
                        i3 = i4;
                    } else {
                        i3 = i4;
                        zAdd = arrayList2.add(adTagStruct.getType());
                    }
                }
                arrayList4.add(Boolean.valueOf(zAdd));
            }
        }
        05hD r3 = 05h4.LIZLLL("draw_ad", "othershow", awemeRawAd);
        r3.LIZJ("tag", "refer");
        HashMap map = new HashMap();
        map.put("tag_position", Integer.valueOf(i));
        map.put("success_type_list", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        map.put("fail_type_list", C03SI.LJJLIIIJLJLI(arrayList2, ",", null, null, 0, null, null, 62));
        r3.LIZ(map);
        r3.LJIIIIZZ();
    }
}
