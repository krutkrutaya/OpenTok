package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.093L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093L extends C02zD implements Function0<C093R> {
    public C093L() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.093R] */
    @Override // kotlin.jvm.functions.Function0
    public final C093R invoke() {
        return new C093B<C093Y>() { // from class: X.093R
            public final C180603nT<String, C093Y> LIZIZ = new C180603nT<>(10);

            @Override // X.AnonymousClass0937
            public final String LIZJ(Aweme aweme, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C093B, X.AnonymousClass0937
            public final /* bridge */ /* synthetic */ C093G LIZLLL(Aweme aweme) {
                return LJII();
            }

            @Override // X.C093B
            public final C093G LJII() {
                final C180603nT<String, C093Y> c180603nT = this.LIZIZ;
                return new C093G<Object>() { // from class: X.093T
                    @Override // X.C093G
                    public final void LIZIZ(String str, Object obj) {
                        c180603nT.LIZLLL(str, obj);
                    }

                    @Override // X.C093G
                    public final Object get(String str) {
                        return c180603nT.LIZIZ(str);
                    }
                };
            }
        };
    }
}
