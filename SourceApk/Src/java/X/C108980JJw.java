package X;

import com.bytedance.crash.Npth;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0JJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108980JJw {
    public static final void LIZ(12aq r7, C0JLW c0jlw, Throwable th, String str) {
        LIZIZ(r7, c0jlw, th, str, 02y9.LJII(), 02y9.LJII(), "search");
    }

    public static final void LIZIZ(InterfaceC108940JJs interfaceC108940JJs, InterfaceC108960JJu interfaceC108960JJu, Throwable th, String str, Map<String, String> map, Map<String, String> map2, String str2) {
        try {
            C105404ex c105404ex = new C105404ex();
            c105404ex.putAll(map2);
            c105404ex.put("biz_catalog", interfaceC108940JJs.getCatalog());
            c105404ex.put("biz_subcategory", interfaceC108940JJs.getSubcategory());
            c105404ex.put("tech_catalog", interfaceC108960JJu.getCatalog());
            c105404ex.put("tech_subcategory", interfaceC108960JJu.getSubcategory());
            c105404ex.put("exception_class_name", th != null ? th.getClass().getSimpleName() : "");
            Npth.reportBizException(str2, th, str, 02y8.LIZIZ(c105404ex), map);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
