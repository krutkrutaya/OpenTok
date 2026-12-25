package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Arrays;

/* renamed from: X.0OIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OIQ extends 0B1E {
    public final 01vi LIZ;
    public final 0B87<?>[] LIZIZ;

    public C0OIQ(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = 01vi.LIZIZ;
        this.LIZIZ = new 0B87[0];
    }

    public static final String LJJIIZ(AnoleComponentModel anoleComponentModel) {
        String renderStrategy = anoleComponentModel.getRenderStrategy();
        return renderStrategy == null ? "prerender" : renderStrategy;
    }

    public final 01CM getAdBizScene() {
        return this.LIZ;
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
