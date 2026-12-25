package X;

import com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatConfigExp;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEB extends 02zD implements Function1<0BB4, String> {
    public C0GEB() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        String str;
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        1R5g adWebLoadingFormatModel = ((C0GC6) objLIZ).getAdWebLoadingFormatModel();
        if (adWebLoadingFormatModel != null && (str = adWebLoadingFormatModel.loadingFormatStatus) != null) {
            return str;
        }
        if (IABLoadingFormatConfigExp.LIZ) {
            return null;
        }
        return "6";
    }
}
