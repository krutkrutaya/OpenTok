package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1496, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1496 extends AbstractC4589089h<09gS> {
    public final /* synthetic */ Function1<String, Unit> LIZ;
    public final /* synthetic */ Uri.Builder LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1496(Function1<? super String, Unit> function1, Uri.Builder builder) {
        this.LIZ = function1;
        this.LIZIZ = builder;
    }

    @Override // X.AbstractC4589089h
    public final void onResponse(09b4 r5) {
        JSONObject jSONObject;
        09gS r52 = (09gS) r5;
        String strOptString = (r52 == null || (jSONObject = r52.LJIILLIIL) == null) ? null : jSONObject.optString("verify_ticket");
        if (!C081203Tx.LIZ(strOptString)) {
            this.LIZ.invoke(this.LIZIZ.toString());
            return;
        }
        Function1<String, Unit> function1 = this.LIZ;
        Uri.Builder builder = this.LIZIZ;
        if (strOptString == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(builder.appendQueryParameter("verify_ticket", strOptString).toString());
    }
}
