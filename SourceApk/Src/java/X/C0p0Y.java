package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0p0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0Y extends 02zD implements Function2<JSONObject, JSONObject, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TextFontModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p0Y(03KJ<String> r2, String str, TextFontModel textFontModel) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = textFontModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10, java.lang.Object r11) throws org.json.JSONException {
        /*
            r9 = this;
            org.json.JSONObject r11 = (org.json.JSONObject) r11
            java.lang.String r0 = "styles"
            org.json.JSONArray r7 = r11.optJSONArray(r0)
            if (r7 == 0) goto L63
            int r6 = r7.length()
            r5 = 0
        Lf:
            if (r5 >= r6) goto L63
            org.json.JSONObject r4 = r7.optJSONObject(r5)
            if (r4 == 0) goto L5e
            java.lang.String r3 = "font"
            org.json.JSONObject r1 = r4.optJSONObject(r3)
            X.03KJ<java.lang.String> r0 = r9.LL
            java.lang.Object r8 = r0.element
            java.lang.CharSequence r8 = (java.lang.CharSequence) r8
            int r0 = r8.length()
            if (r0 != 0) goto L61
            r0 = 1
        L2a:
            java.lang.String r2 = "id"
            if (r0 == 0) goto L38
            if (r1 == 0) goto L36
            java.lang.String r8 = r1.optString(r2)
            if (r8 != 0) goto L38
        L36:
            java.lang.String r8 = ""
        L38:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r1 = r9.LLJJIJIIJIL
            int r0 = r8.length()
            if (r0 != 0) goto L4a
            java.lang.String r8 = r1.fontResId
            int r0 = r8.length()
            if (r0 != 0) goto L4a
            java.lang.String r8 = r1.fontId
        L4a:
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r2 = r0.put(r2, r8)
            java.lang.String r1 = "path"
            java.lang.String r0 = r9.LLJJIJI
            org.json.JSONObject r0 = r2.put(r1, r0)
            r4.put(r3, r0)
        L5e:
            int r5 = r5 + 1
            goto Lf
        L61:
            r0 = 0
            goto L2a
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p0Y.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
