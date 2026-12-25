package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09D0 {
    public final Function0<String> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C09D0(Function0 function0, Function0 function02, C09D8 c09d8, int i) {
        function02 = (i & 2) != 0 ? new C09DC() : function02;
        c09d8 = (i & 4) != 0 ? new 0Vho() : c09d8;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = c09d8;
    }

    public final 1AYN LIZ(Aweme aweme, 1AYO r11, String str, boolean z) {
        return new 1AYN(aweme, r11, str, this.LIZ.invoke(), this.LIZJ.invoke().booleanValue(), z, this.LIZIZ.invoke());
    }
}
