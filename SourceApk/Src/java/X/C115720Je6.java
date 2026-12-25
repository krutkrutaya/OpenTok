package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.debug.api.IFeatureDebugSwitch;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Je6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115720Je6 {
    public final IFeatureDebugSwitch LIZ;
    public final Map<039i<?>, Boolean> LIZIZ = new LinkedHashMap();
    public final ThreadLocal<Set<039i<?>>> LIZJ = new ThreadLocal<>();

    public C115720Je6(IFeatureDebugSwitch iFeatureDebugSwitch) {
        this.LIZ = iFeatureDebugSwitch;
    }

    public final boolean LIZ(039i<?> r7) {
        Feature annotation = 03cf.LIZ(r7).getAnnotation(Feature.class);
        if (annotation == null) {
            return false;
        }
        IFeatureDebugSwitch iFeatureDebugSwitch = this.LIZ;
        if (iFeatureDebugSwitch != null) {
            annotation.id();
            if (iFeatureDebugSwitch.LIZ()) {
                return false;
            }
        }
        if (PluggableExtentionKt.pluggableSpiForReal(03cf.LIZ(r7)) == null) {
            return false;
        }
        039i<?>[] r3 = 02zz.LIZIZ(annotation.parents());
        if (r3.length != 0) {
            int i = 0VKm.LIZ[annotation.dependencyMode().ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new C422309uT();
                }
                for (039i<?> r0 : r3) {
                    if (!LIZIZ(r0)) {
                    }
                }
                return false;
            }
            for (039i<?> r02 : r3) {
                if (!LIZIZ(r02)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LIZIZ(039i<?> r12) {
        Boolean bool = (Boolean) ((LinkedHashMap) this.LIZIZ).get(r12);
        if (bool != null) {
            return bool.booleanValue();
        }
        Set<039i<?>> linkedHashSet = this.LIZJ.get();
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            this.LIZJ.set(linkedHashSet);
        }
        if (linkedHashSet.contains(r12)) {
            03SI.LJJLIIIJLJLI(linkedHashSet, " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MqM(), 30);
            return false;
        }
        linkedHashSet.add(r12);
        try {
            boolean zLIZ = LIZ(r12);
            this.LIZIZ.put(r12, Boolean.valueOf(zLIZ));
            return zLIZ;
        } finally {
            linkedHashSet.remove(r12);
            if (linkedHashSet.isEmpty()) {
                this.LIZJ.remove();
            }
        }
    }
}
