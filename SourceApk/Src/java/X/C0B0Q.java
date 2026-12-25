package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.ext.BooleanTypeAdapter;
import com.ss.android.ugc.aweme.ext.MapTypeAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0Q extends 02zD implements Function0<Gson> {
    public C0B0Q() {
        super(0);
    }

    public final Object invoke() {
        BooleanTypeAdapter booleanTypeAdapter = new BooleanTypeAdapter();
        MapTypeAdapter mapTypeAdapter = new MapTypeAdapter();
        e eVar = new e();
        eVar.LJIIL = false;
        eVar.LIZJ(booleanTypeAdapter, Boolean.TYPE);
        eVar.LIZJ(booleanTypeAdapter, Boolean.class);
        eVar.LIZJ(mapTypeAdapter, new 0FeY().getType());
        eVar.LIZJ(mapTypeAdapter, new 0Fec().getType());
        return eVar.LIZ();
    }
}
