package X;

import Y.AComparatorS25S0000000_22_I1;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tv7.l;

/* renamed from: X.0p2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2R {
    public static final List<NLETrack> LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getEnable() && (Intrinsics.LJI(l.LJI(nLETrack), "NORMAL") || Intrinsics.LJI(l.LJI(nLETrack), "VIDEO_ANIM"))) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(new AComparatorS25S0000000_22_I1(18), arrayList);
    }

    public static final List<NLETrack> LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getEnable() && Intrinsics.LJI(l.LJI(nLETrack), "NORMAL")) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(new AComparatorS25S0000000_22_I1(19), arrayList);
    }

    public static final List<NLETrack> LIZJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (Intrinsics.LJI(l.LJIIIIZZ(nLETrack), "VIDEO") || Intrinsics.LJI(l.LJIIIIZZ(nLETrack), "AUDIO")) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final NLETrack LIZLLL(NLEModel nLEModel) {
        Object obj;
        Object next;
        Iterator it = nLEModel.getTracks().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getEnable() && Intrinsics.LJI(l.LJIIIIZZ(nLETrack), "VIDEO")) {
                break;
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 != null) {
            return nLETrack2;
        }
        Iterator it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            NLETrack nLETrack3 = (NLETrack) next2;
            if (nLETrack3.getEnable() && Intrinsics.LJI(l.LJI(nLETrack3), "TIME")) {
                obj = next2;
                break;
            }
        }
        return (NLETrack) obj;
    }

    public static final boolean LJ(NLETrackSlot nLETrackSlot) {
        VecNLEVideoEffectSPtr videoEffects;
        String jsonParam;
        if (nLETrackSlot == null || (videoEffects = nLETrackSlot.getVideoEffects()) == null) {
            return false;
        }
        Iterator it = videoEffects.iterator();
        while (it.hasNext()) {
            NLESegmentEffect segment = ((NLEVideoEffect) it.next()).getSegment();
            if (segment != null && (jsonParam = segment.getJsonParam()) != null && !TextUtils.isEmpty(jsonParam)) {
                return new JSONObject(jsonParam).has("editing_effect_algorithm_cache_url");
            }
        }
        return false;
    }

    public static final boolean LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (!(tracks instanceof Collection) || !tracks.isEmpty()) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack.getEnable() && Intrinsics.LJI(l.LJIIIIZZ(nLETrack), "VIDEO")) {
                    return true;
                }
            }
        }
        return false;
    }
}
