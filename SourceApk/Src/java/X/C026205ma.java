package X;

import com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel;
import com.ss.android.ugc.aweme.video.experiment.VoDPlayerKernelDynamicOption;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C026205ma extends 02zD implements Function0<List<? extends DynamicOptionModel>> {
    public C026205ma() {
        super(0);
    }

    public final Object invoke() {
        VoDPlayerKernelDynamicOption voDPlayerKernelDynamicOption = (VoDPlayerKernelDynamicOption) C05mS.LIZ.getValue();
        if (voDPlayerKernelDynamicOption != null) {
            return voDPlayerKernelDynamicOption.sharedDynamicOptionModelList;
        }
        return null;
    }
}
