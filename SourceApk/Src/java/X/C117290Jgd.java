package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Arrays;

/* renamed from: X.0Jgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117290Jgd extends C0B1E {
    public final 01vi LIZ;
    public final C0B87<?>[] LIZIZ;

    public C117290Jgd(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = 01vi.LIZIZ;
        this.LIZIZ = new C0B87[0];
    }

    public static final String LJJIIZ(AnoleComponentModel anoleComponentModel) {
        String renderStrategy = anoleComponentModel.getRenderStrategy();
        return renderStrategy == null ? "prerender" : renderStrategy;
    }

    @Override // X.C0B1B
    public final 01CM getAdBizScene() {
        return this.LIZ;
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
