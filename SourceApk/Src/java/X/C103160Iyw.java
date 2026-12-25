package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.tiktok.location_api.service.jsb.RequestLocationData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103160Iyw extends 02zD implements Function0<Gson> {
    public C103160Iyw() {
        super(0);
    }

    public final Object invoke() {
        RequestLocationData.MapTypeAdapter mapTypeAdapter = new RequestLocationData.MapTypeAdapter();
        e eVar = new e();
        eVar.LJIIL = false;
        eVar.LIZJ(mapTypeAdapter, new 0VGj().getType());
        eVar.LIZJ(mapTypeAdapter, new 0VGk().getType());
        return eVar.LIZ();
    }
}
