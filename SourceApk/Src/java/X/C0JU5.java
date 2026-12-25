package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU5 extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ SchemaBundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JU5(SchemaBundle schemaBundle) {
        super(0);
        this.LL = schemaBundle;
    }

    public final Object invoke() {
        SchemaBundle schemaBundle = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        schemaBundle.resetQuery(linkedHashMap);
        return linkedHashMap;
    }
}
