package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165710RoX extends 02zD implements Function0<Gson> {
    public C165710RoX() {
        super(0);
    }

    public final Object invoke() {
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            return miniDramaHostServiceLIZ.getGson();
        }
        return null;
    }
}
