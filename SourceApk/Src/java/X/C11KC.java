package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiHeaderReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11KC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11KC {
    public final PoiHeaderReusedAssem LIZ;
    public Boolean LIZIZ;
    public C11KI LIZJ;
    public Function0<Unit> LIZLLL;
    public final C11KD LJ = new C11KW() { // from class: X.11KD
        @Override // X.C11KW
        public final void Eo() {
            Function0<Unit> function0 = this.LL.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.11KD] */
    public C11KC(PoiHeaderReusedAssem poiHeaderReusedAssem) {
        this.LIZ = poiHeaderReusedAssem;
    }

    public final boolean LIZ() {
        Bundle arguments;
        Boolean bool = this.LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Fragment fragmentLJI = 04tK.LJI(this.LIZ);
        if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) {
            return false;
        }
        0S6b.LIZ.getClass();
        boolean zLIZIZ = 0S6b.LIZIZ(arguments);
        this.LIZIZ = Boolean.valueOf(zLIZIZ);
        return zLIZIZ;
    }
}
