package X;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.03YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03YV extends C02zD implements Function0<Set<? extends String>> {
    public C03YV() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Set<? extends String> invoke() {
        String string;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            Context contextLIZ = C030C.LIZ();
            string = 00fM.W3(contextLIZ.getPackageManager(), contextLIZ.getPackageName(), 128).metaData.getString("com.tiktok.dynamic.apk.fused.modules");
        } catch (Throwable unused) {
        }
        if (string != null) {
            if (!(string.length() == 0)) {
                for (String str : c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) {
                    if (str.length() > 0) {
                        C02zH c02zH = C03YL.LIZ;
                        if (!(w.LJJIIZ(str, "config.", false) || c0.LJJIJIIJI(str, ".config.", false))) {
                            linkedHashSet.add(str);
                        }
                    }
                }
                linkedHashSet.remove("base");
                return linkedHashSet;
            }
        }
        return C03D8.INSTANCE;
    }
}
