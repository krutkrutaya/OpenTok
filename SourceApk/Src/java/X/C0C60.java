package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C60 extends 02zD implements Function0<Gson> {
    public C0C60() {
        super(0);
    }

    public final Object invoke() {
        EcomArchJson.BooleanAdapter booleanAdapter = new EcomArchJson.BooleanAdapter();
        EcomArchJson.MapAdapter mapAdapter = new EcomArchJson.MapAdapter();
        e eVar = new e();
        eVar.LIZJ(booleanAdapter, Boolean.TYPE);
        eVar.LIZJ(booleanAdapter, Boolean.class);
        eVar.LIZJ(mapAdapter, new TypeToken<Map<String, Object>>() { // from class: X.0C64
        }.getType());
        eVar.LIZJ(mapAdapter, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0C66
        }.getType());
        eVar.LIZJ(mapAdapter, new TypeToken<HashMap<String, Object>>() { // from class: X.0C6B
        }.getType());
        return eVar.LIZ();
    }
}
