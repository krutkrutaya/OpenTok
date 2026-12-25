package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.o;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS217S0000000_33_I1;

/* renamed from: X.1Dim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166331Dim {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(395));

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static MynaTemplateProtocol LIZ(String str) throws o {
        MynaTemplateProtocol mynaTemplateProtocol;
        try {
            mynaTemplateProtocol = (MynaTemplateProtocol) GsonProtectorUtils.fromJson((Gson) LIZ.getValue(), str, MynaTemplateProtocol.class);
        } catch (o e) {
            if (C253681Wnk.LJII()) {
                throw e;
            }
            C166521Dj5.LIZIZ(new AwS217S0000000_33_I1((Throwable) e, 9));
        }
        if (mynaTemplateProtocol != null) {
            return mynaTemplateProtocol;
        }
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Failed to parse Myna template JSON.");
        if (C253681Wnk.LJII()) {
            throw illegalArgumentException;
        }
        C166521Dj5.LIZIZ(new AwS217S0000000_33_I1((Throwable) illegalArgumentException, 9));
        return null;
    }
}
