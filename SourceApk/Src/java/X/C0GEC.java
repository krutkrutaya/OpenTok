package X;

import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEC extends 02zD implements Function1<0BB4, Integer> {
    public C0GEC() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        IABLoadingFormatModel iABLoadingFormatModel;
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        1R5g adWebLoadingFormatModel = ((C0GC6) objLIZ).getAdWebLoadingFormatModel();
        if (adWebLoadingFormatModel == null || (iABLoadingFormatModel = adWebLoadingFormatModel.iabLoadingFormatModel) == null) {
            return null;
        }
        return Integer.valueOf(iABLoadingFormatModel.getLandingFormatType());
    }
}
