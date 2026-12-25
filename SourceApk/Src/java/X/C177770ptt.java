package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ptt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177770ptt extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ CompletionBlock<0DBz> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177770ptt(CompletionBlock<0DBz> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) throws JSONException {
        boolean zHas;
        try {
            zHas = ((JSONObject) obj).has("streak_feedback_info");
        } catch (Exception unused) {
            zHas = false;
        }
        C177790ptv.LJ = zHas;
        C177790ptv.LIZ();
        0JqH.LIZIZ(this.LL, 0GAw.LIZJ(0DBz.class, (String) null));
        return Unit.LIZ;
    }
}
