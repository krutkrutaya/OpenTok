package X;

import com.google.gson.h;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C156380fkM extends 03Js implements Function1<Map<String, ? extends String>, h> {
    public C156380fkM(1U0u r8) {
        super(1, r8, 1U0u.class, "cookies", "cookies(Ljava/util/Map;)Lcom/google/gson/JsonArray;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        h hVar = new h();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str2.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('=');
                sbLIZ.append(str2);
                hVar.LJJIFFI(02y4.LIZIZ(sbLIZ));
            }
        }
        return hVar;
    }
}
