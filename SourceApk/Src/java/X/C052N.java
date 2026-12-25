package X;

import android.os.Looper;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.TopicFeedTabConfig;
import com.ss.android.ugc.aweme.experiment.TopicFeedTabFeatureConfig;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.052N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052N {
    public static final C052N LIZ = new C052N();
    public static final TopicFeedTabFeatureConfig LIZIZ;
    public static final TopicFeedTabConfig LIZJ;
    public static TopicFeedTabFeatureConfig LIZLLL;
    public static final List<WeakReference<InterfaceC2415052e>> LJ;
    public static final boolean LJFF;
    public static final int LJI;

    static {
        TopicFeedTabFeatureConfig topicFeedTabFeatureConfig = new TopicFeedTabFeatureConfig(null, 1, null);
        LIZIZ = topicFeedTabFeatureConfig;
        LIZJ = new TopicFeedTabConfig(false, 0, "", "", "");
        LJ = new ArrayList();
        TopicFeedTabFeatureConfig topicFeedTabFeatureConfig2 = LIZLLL;
        if (topicFeedTabFeatureConfig2 == null) {
            topicFeedTabFeatureConfig2 = (TopicFeedTabFeatureConfig) SettingsManager.LIZLLL().LJIIIIZZ("topic_tab_config", TopicFeedTabFeatureConfig.class, topicFeedTabFeatureConfig);
            if (topicFeedTabFeatureConfig2 == null) {
                topicFeedTabFeatureConfig2 = topicFeedTabFeatureConfig;
            }
            LIZLLL = topicFeedTabFeatureConfig2;
        }
        LJFF = !topicFeedTabFeatureConfig2.tabs.isEmpty();
        TopicFeedTabFeatureConfig topicFeedTabFeatureConfig3 = LIZLLL;
        if (topicFeedTabFeatureConfig3 == null) {
            TopicFeedTabFeatureConfig topicFeedTabFeatureConfig4 = (TopicFeedTabFeatureConfig) SettingsManager.LIZLLL().LJIIIIZZ("topic_tab_config", TopicFeedTabFeatureConfig.class, topicFeedTabFeatureConfig);
            if (topicFeedTabFeatureConfig4 != null) {
                topicFeedTabFeatureConfig = topicFeedTabFeatureConfig4;
            }
            LIZLLL = topicFeedTabFeatureConfig;
            topicFeedTabFeatureConfig3 = topicFeedTabFeatureConfig;
        }
        LJI = topicFeedTabFeatureConfig3.tabs.size();
        03Kk.LIZJ().LJIIJJI("topic_tab_config", new 03L7() { // from class: X.052Y
            public final void LIZ() {
                C052N c052n = C052N.LIZ;
                0Hlo r2 = new 0Hlo();
                c052n.getClass();
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    r2.invoke();
                } else {
                    03xi.LIZJ(new RunnableC2429052s(r2));
                }
            }
        });
    }

    public static Set LIZ() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = ((ArrayList) LJ).iterator();
        while (it2.hasNext()) {
            Object obj = ((Reference) it2.next()).get();
            if (obj != null) {
                linkedHashSet.add(obj);
            }
        }
        int size = linkedHashSet.size();
        ArrayList arrayList = (ArrayList) LJ;
        if (size != arrayList.size()) {
            arrayList.clear();
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                ((ArrayList) LJ).add(new WeakReference(next));
            }
        }
        return linkedHashSet;
    }

    public static TopicFeedTabConfig LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(i);
        TopicFeedTabFeatureConfig topicFeedTabFeatureConfig = LIZLLL;
        if (topicFeedTabFeatureConfig == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            TopicFeedTabFeatureConfig topicFeedTabFeatureConfig2 = LIZIZ;
            topicFeedTabFeatureConfig = (TopicFeedTabFeatureConfig) settingsManagerLIZLLL.LJIIIIZZ("topic_tab_config", TopicFeedTabFeatureConfig.class, topicFeedTabFeatureConfig2);
            if (topicFeedTabFeatureConfig == null) {
                topicFeedTabFeatureConfig = topicFeedTabFeatureConfig2;
            }
            LIZLLL = topicFeedTabFeatureConfig;
        }
        TopicFeedTabConfig topicFeedTabConfig = (TopicFeedTabConfig) 03SI.LJJLIIIJ(i, topicFeedTabFeatureConfig.tabs);
        sbLIZ.append(topicFeedTabConfig != null ? Boolean.valueOf(topicFeedTabConfig.LIZ) : null);
        02y4.LIZIZ(sbLIZ);
        TopicFeedTabFeatureConfig topicFeedTabFeatureConfig3 = LIZLLL;
        if (topicFeedTabFeatureConfig3 == null) {
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            TopicFeedTabFeatureConfig topicFeedTabFeatureConfig4 = LIZIZ;
            topicFeedTabFeatureConfig3 = (TopicFeedTabFeatureConfig) settingsManagerLIZLLL2.LJIIIIZZ("topic_tab_config", TopicFeedTabFeatureConfig.class, topicFeedTabFeatureConfig4);
            if (topicFeedTabFeatureConfig3 == null) {
                topicFeedTabFeatureConfig3 = topicFeedTabFeatureConfig4;
            }
            LIZLLL = topicFeedTabFeatureConfig3;
        }
        TopicFeedTabConfig topicFeedTabConfig2 = (TopicFeedTabConfig) 03SI.LJJLIIIJ(i, topicFeedTabFeatureConfig3.tabs);
        return topicFeedTabConfig2 == null ? LIZJ : topicFeedTabConfig2;
    }
}
