package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacyServiceImpl$doPrivacyControlReport$1", f = "PrivacyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Qun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144110Qun extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C144100Qum> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144110Qun(List<C144100Qum> list, 03z4<? super C144110Qun> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144110Qun(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PrivacyServiceImpl@87d1.doPrivacyControlReport$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (C144100Qum c144100Qum : this.LL) {
            c144100Qum.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("object_id", c144100Qum.LIZ);
            linkedHashMap.put("scene", c144100Qum.LIZIZ);
            linkedHashMap.put("log_id", c144100Qum.LIZJ);
            linkedHashMap.put("result", c144100Qum.LIZLLL.getValue());
            linkedHashMap.put("timestamp", c144100Qum.LJ);
            String str = c144100Qum.LJFF;
            if (str != null) {
                linkedHashMap.put("author_id", str);
            }
            String str2 = c144100Qum.LJI;
            if (str2 != null) {
                linkedHashMap.put("reason_code", str2);
            }
            String str3 = c144100Qum.LJII;
            if (str3 != null) {
                linkedHashMap.put("reason", str3);
            }
            JSONObject jSONObject = c144100Qum.LJIIIIZZ;
            if (jSONObject != null) {
                linkedHashMap.put("extra", C128000fM.I3(jSONObject));
            }
            047M.LJIIZILJ("pns_privacy_control", linkedHashMap);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PrivacyServiceImpl@87d1.doPrivacyControlReport$1");
        return unit;
    }
}
