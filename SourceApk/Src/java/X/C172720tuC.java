package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.VideoAnimModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0tuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172720tuC {
    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        String stickers = videoPublishEditModel.getStickers();
        ArrayList effectList = videoPublishEditModel.getEffectList();
        ArrayList arrayList = new ArrayList();
        Iterator it = effectList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C172740tuE.LIZLLL((EffectPointModel) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C172740tuE.LIZJ(((EffectPointModel) it2.next()).getExtra()));
        }
        String strJoin = TextUtils.join(",", arrayList2);
        if (stickers == null) {
            stickers = "";
        }
        return C172740tuE.LJ(stickers, strJoin);
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        ArrayList effectList = videoPublishEditModel.getEffectList();
        ArrayList arrayList = new ArrayList();
        Iterator it = effectList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C172740tuE.LIZLLL((EffectPointModel) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            it2.next();
            arrayList2.add("edit_page");
        }
        return C172740tuE.LJ(str, TextUtils.join(",", arrayList2));
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String key;
        ArrayList effectList = videoPublishEditModel.getEffectList();
        ArrayList arrayList = new ArrayList();
        Iterator it = effectList.iterator();
        while (it.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it.next();
            if (!C172740tuE.LIZLLL(effectPointModel) && (key = effectPointModel.getKey()) != null && key.length() != 0) {
                arrayList.add(effectPointModel.getKey());
            }
        }
        Iterator it2 = videoPublishEditModel.getVideoAnimList().iterator();
        while (it2.hasNext()) {
            String effectId = ((VideoAnimModel) it2.next()).getEffectId();
            if (effectId == null) {
                effectId = "";
            }
            arrayList.add(effectId);
        }
        return TextUtils.join(",", arrayList);
    }

    public static String LIZLLL(EffectModel effectModel) {
        return C172740tuE.LIZJ(effectModel.extra);
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList effectList = videoPublishEditModel.getEffectList();
        if ((effectList instanceof Collection) && effectList.isEmpty()) {
            return false;
        }
        Iterator it = effectList.iterator();
        while (it.hasNext()) {
            if (C172740tuE.LIZLLL((EffectPointModel) it.next())) {
                return true;
            }
        }
        return false;
    }
}
