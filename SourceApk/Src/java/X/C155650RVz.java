package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155650RVz {
    public int LIZ;
    public Aweme LIZIZ;
    public Integer LIZJ;
    public String LIZLLL = "";
    public final int LJ = 1;
    public final String LJFF = "";
    public final String LJI = "";
    public Function1<? super JSONObject, Unit> LJII;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0RW1, X.0RW2] */
    public final C0RW2 LIZ() {
        final int i = this.LIZ;
        final Aweme aweme = this.LIZIZ;
        final Integer num = this.LIZJ;
        final String str = this.LIZLLL;
        final int i2 = this.LJ;
        ?? r1 = new C0RW1(i, aweme, num, str, i2) { // from class: X.0RW2
            @Override // X.C0RW1
            public final void Sc(JSONObject jSONObject) throws JSONException {
                super.Sc(jSONObject);
                Function1<? super JSONObject, Unit> function1 = this.LLJLLL.LJII;
                if (function1 != null) {
                    function1.invoke(jSONObject);
                }
            }

            @Override // X.C0RW1
            public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) throws JSONException {
                super.onImageLoaded(z, str2, jSONObject);
                this.LLJLLL.getClass();
            }
        };
        r1.LLJLIL = this.LJFF;
        r1.LLJLILLLLZIIL = this.LJI;
        return r1;
    }
}
