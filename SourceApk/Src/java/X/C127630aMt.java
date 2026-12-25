package X;

import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0aMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127630aMt {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Collection collection, ApplyRecordEffectInfo applyRecordEffectInfo) {
        Effect effect;
        if (applyRecordEffectInfo != null && !collection.isEmpty() && ((effect = applyRecordEffectInfo.curEffect) == null || !0wf0.LJIIIIZZ(effect) || collection.size() != 1 || ((MediaModel) 03SI.LJJJZ(collection)).type == 4)) {
            int i = applyRecordEffectInfo.photoSelectMinCount;
            int i2 = applyRecordEffectInfo.photoSelectMaxCount;
            int size = collection.size();
            if (i <= size && size <= i2) {
                if (collection.isEmpty()) {
                    return true;
                }
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    MediaModel mediaModel = (MediaModel) it2.next();
                    if (!mediaModel.LJIIJJI() || mediaModel.height < 480 || mediaModel.width < 360) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(Collection collection, ApplyRecordEffectInfo applyRecordEffectInfo) {
        boolean z = false;
        if (applyRecordEffectInfo == null) {
            return false;
        }
        int i = applyRecordEffectInfo.photoSelectMinCount;
        int i2 = applyRecordEffectInfo.photoSelectMaxCount;
        int size = collection.size();
        if (i <= size && size <= i2) {
            z = true;
        }
        return !z;
    }
}
