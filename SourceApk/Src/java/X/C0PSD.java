package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PSD {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(MediaModel mediaModel) {
        long j = mediaModel.dateTaken;
        if (j > 0) {
            return j;
        }
        long j2 = mediaModel.modify;
        return j2 > 0 ? j2 : mediaModel.date;
    }

    public static MediaModel LIZIZ(List list) {
        Object obj = null;
        if (((ArrayList) list).isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((MediaModel) next).isFavorite) {
                obj = next;
                break;
            }
        }
        MediaModel mediaModel = (MediaModel) obj;
        return mediaModel == null ? (MediaModel) 03SI.LJJL(list) : mediaModel;
    }
}
