package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchMarkdownNimblePreloadPlugin;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchMarkdownNimblePreloadPluginDefaultImpl;

/* renamed from: X.0RTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155020RTo {
    public static volatile ISearchMarkdownNimblePreloadPlugin LIZ = LIZ();

    public static ISearchMarkdownNimblePreloadPlugin LIZ() {
        0GrV.LIZ.getClass();
        if (!0GrV.LIZIZ.isFeatureAvailable()) {
            return new SearchMarkdownNimblePreloadPluginDefaultImpl();
        }
        try {
            ISearchMarkdownNimblePreloadPlugin iSearchMarkdownNimblePreloadPlugin = (ISearchMarkdownNimblePreloadPlugin) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownNimblePreloadPlugin.class, false, false, false, 14, null);
            return iSearchMarkdownNimblePreloadPlugin == null ? new SearchMarkdownNimblePreloadPluginDefaultImpl() : iSearchMarkdownNimblePreloadPlugin;
        } catch (Throwable unused) {
            return new SearchMarkdownNimblePreloadPluginDefaultImpl();
        }
    }
}
