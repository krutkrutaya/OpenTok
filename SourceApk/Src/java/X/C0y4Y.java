package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0Y4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4Y {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(104));

    public static boolean LIZ(MediaModel mediaModel) {
        if (mediaModel.isFavorite) {
            return true;
        }
        return LIZIZ(mediaModel);
    }

    public static boolean LIZIZ(MediaModel mediaModel) {
        String string;
        String str = mediaModel.ownerPackageName;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return false;
        }
        List list = (List) LIZ.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (c0.LJJIJIIJI(string, (String) it2.next(), true)) {
                return true;
            }
        }
        return false;
    }
}
