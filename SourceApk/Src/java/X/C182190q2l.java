package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0q2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C182190q2l implements 0BML {
    public final /* synthetic */ String LIZ;

    public final void onSuccess(Object obj) {
        String str = this.LIZ;
        int iIntValue = ((Integer) obj).intValue();
        ConcurrentHashMap concurrentHashMap = 0FSs.LIZ;
        synchronized (concurrentHashMap) {
            concurrentHashMap.put(str, Integer.valueOf(iIntValue));
        }
    }
}
