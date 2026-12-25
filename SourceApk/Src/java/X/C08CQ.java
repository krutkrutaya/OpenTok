package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.bubble.record.BubbleRecord;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CQ extends C02zD implements Function0<Map<String, C551108df>> {
    public C08CQ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, C551108df> invoke() {
        Object c030f;
        Keva keva = C08E0.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<String> allKey = C08E0.LIZIZ.getAllKey();
        if (allKey == null) {
            allKey = C03D8.INSTANCE;
        }
        for (String str : allKey) {
            if (str == null || str.length() == 0) {
                05ed.LIZIZ("BubbleStore", "init key is null or empty");
            } else {
                String string = C08E0.LIZIZ.getString(str, _UrlKt.FRAGMENT_ENCODE_SET);
                Keva keva2 = C08E0.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_exit");
                long j = keva2.getLong(02y4.LIZIZ(sbLIZ), 0L);
                try {
                    04Ua.LIZ.getClass();
                    c030f = 04Ua.LJFF(BubbleRecord[].class, string);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                    c030f = new ArrayList();
                }
                linkedHashMap.put(str, new C551108df(str, j, (List) c030f));
                051O r0 = 05ed.LIZ;
                Objects.toString(linkedHashMap.get(str));
            }
        }
        051O r02 = 05ed.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BubbleRecordRepository init[");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ2);
        return linkedHashMap;
    }
}
