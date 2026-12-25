package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.12tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1640112tb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String[] strArr, SmartImageView[] smartImageViewArr) {
        List list;
        int i;
        StickerImage stickerImage;
        String str;
        String str2;
        IMStickerAiApi.LIZ.getClass();
        0QJM r0 = 0I8g.LIZLLL().LJIILJJIL((0LE0) null, (String) null).Ki();
        if (r0 == null || (list = r0.LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            SocialAvatarStickerItem socialAvatarStickerItem = ((StickerItem) next).socialAvatarInfo;
            if (socialAvatarStickerItem != null && (str2 = socialAvatarStickerItem.expression) != null && 03Eu.LIZ(str2)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : strArr) {
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (it3.hasNext()) {
                    Object next2 = it3.next();
                    SocialAvatarStickerItem socialAvatarStickerItem2 = ((StickerItem) next2).socialAvatarInfo;
                    if (socialAvatarStickerItem2 != null && (str = socialAvatarStickerItem2.expression) != null && c0.LJJIJIIJI(str, str3, false)) {
                        if (next2 != null) {
                            arrayList2.add(next2);
                        }
                    }
                }
            }
        }
        int length = smartImageViewArr.length - arrayList2.size();
        for (int i2 = 0; i2 < length; i2++) {
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (it4.hasNext()) {
                    Object next3 = it4.next();
                    if (!arrayList2.contains(next3)) {
                        if (next3 != null) {
                            arrayList2.add(next3);
                        }
                    }
                }
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StickerBase stickerBase = ((StickerItem) next4).stickerBase;
            0961 r1 = 09SS.LJII(09QC.LIZ((stickerBase == null || (stickerImage = stickerBase.image) == null) ? null : C23420Mti.LJII(stickerImage)));
            r1.LJJJJLL = true;
            r1.LJJJJZ = true;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIFFI(smartImageViewArr[i]);
            00fM.c3(r1);
            i = i3;
        }
    }
}
