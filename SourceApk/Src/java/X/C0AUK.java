package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONObject;

/* renamed from: X.0AUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUK extends FeatureProducer {
    public static final C0AUK LIZIZ = new C0AUK();
    public static String LIZJ = "f_audio";
    public static final ConcurrentHashMap<String, n> LIZLLL = new ConcurrentHashMap<>(3);
    public static final LinkedBlockingQueue<String> LJ = new LinkedBlockingQueue<>(3);
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"peak", "LoudnessRangeStart", "LoudnessRange", "LoudnessRangeEnd", "loudness", "MaximumMomentaryLoudness", "MaximumShortTermLoudness", "SpeechRatio"});

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        String meta;
        String strPoll;
        String strLJIJJ;
        n nVarLJJIJIIJI;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        if (returnCode != null) {
            try {
                returnCode.code = 200;
            } catch (Throwable th) {
                if (returnCode != null) {
                    returnCode.code = 3;
                }
                0VV1.LIZ(th, (String) null, 6);
            }
        }
        switch (str.hashCode()) {
            case -1439044444:
                if (str.equals("audio_source")) {
                    return Integer.valueOf(06Nv.LIZLLL());
                }
                break;
            case -839335487:
                if (str.equals("audio_ability")) {
                    return Integer.valueOf(C124770Jsh.LJ());
                }
                break;
            case -589930443:
                if (str.equals("is_using_ear_phone")) {
                    return Integer.valueOf(06Nv.LJIIIZ(030C.LIZ()) ? 1 : 0);
                }
                break;
            case 2082056206:
                if (str.equals("is_mute")) {
                    return Integer.valueOf(06Nv.LJI(030C.LIZ()) != 0 ? 0 : 1);
                }
                break;
        }
        Object objOpt = jSONObject != null ? jSONObject.opt("aweme") : null;
        Aweme awemeLIZ = objOpt instanceof Aweme ? (Aweme) objOpt : null;
        if (awemeLIZ == null) {
            Object objOpt2 = jSONObject != null ? jSONObject.opt("aid") : null;
            awemeLIZ = 08T8.LIZ(objOpt2 instanceof String ? (String) objOpt2 : null);
            if (awemeLIZ == null) {
                if (returnCode != null) {
                    returnCode.code = 1;
                }
                return null;
            }
        }
        ConcurrentHashMap<String, n> concurrentHashMap = LIZLLL;
        if (concurrentHashMap.containsKey(awemeLIZ.getAid())) {
            n nVar = concurrentHashMap.get(awemeLIZ.getAid());
            if (nVar != null && (kVarLJJIIJ2 = nVar.LJJIIJ(str)) != null) {
                return Float.valueOf(kVarLJJIIJ2.LJIIJJI());
            }
        } else {
            n nVar2 = new n();
            Video video = awemeLIZ.getVideo();
            if (video == null || (meta = video.getMeta()) == null) {
                return null;
            }
            new p();
            n nVarLJIILL = p.LIZIZ(meta).LJIILL();
            for (Map.Entry entry : nVarLJIILL.entrySet()) {
                if (LJFF.contains(entry.getKey())) {
                    nVar2.LJJ((String) entry.getKey(), (k) entry.getValue());
                }
            }
            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("VolumeInfoJson");
            if (kVarLJJIIJ3 != null && (strLJIJJ = kVarLJJIIJ3.LJIJJ()) != null) {
                new p();
                n nVarLJJIJIIJI2 = p.LIZIZ(strLJIJJ).LJIILL().LJJIJIIJI("Metrics");
                if (nVarLJJIJIIJI2 != null && (nVarLJJIJIIJI = nVarLJJIJIIJI2.LJJIJIIJI("AEDInfo")) != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("SpeechRatio")) != null) {
                    nVar2.LJJIFFI(Float.valueOf(kVarLJJIIJ.LJIIJJI()), "SpeechRatio");
                }
            }
            LinkedBlockingQueue<String> linkedBlockingQueue = LJ;
            synchronized (linkedBlockingQueue) {
                if (linkedBlockingQueue.size() == 3 && (strPoll = linkedBlockingQueue.poll()) != null) {
                    LIZLLL.remove(strPoll);
                }
                ConcurrentHashMap<String, n> concurrentHashMap2 = LIZLLL;
                String aid = awemeLIZ.getAid();
                if (aid == null) {
                    aid = "";
                }
                concurrentHashMap2.put(aid, nVar2);
                linkedBlockingQueue.add(awemeLIZ.getAid());
            }
            k kVarLJJIIJ4 = nVar2.LJJIIJ(str);
            if (kVarLJJIIJ4 != null) {
                return Float.valueOf(kVarLJJIIJ4.LJIIJJI());
            }
            if (returnCode != null) {
                returnCode.code = 1;
                return null;
            }
        }
        return null;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LIZJ;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LIZJ = str;
    }
}
