package X;

import com.google.gson.Gson;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.06GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface C06GW {
    <T> T createDefaultRetrofit(Class<T> cls);

    <T> T createRetrofit(String str, boolean z, Class<T> cls);

    <T> T createRetrofitWithInterceptors(String str, boolean z, Class<T> cls, List<? extends 03Ys> list);

    String getApiHost();

    Gson getRetrofitFactoryGson();

    void putCommonParams(HashMap<String, String> map, boolean z);

    @InterfaceC233106mP
    <T> T retrofitCreate(String str, Class<T> cls);
}
