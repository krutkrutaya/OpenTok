package X;

import com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacySettingsDepServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVH extends 02zD implements Function1<0dae, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ PrivacySettingsDepServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVH(Function0<Unit> function0, PrivacySettingsDepServiceImpl privacySettingsDepServiceImpl, String str) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = privacySettingsDepServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i = C0ZVI.LIZ[((0dae) obj).ordinal()];
        if (i != 1) {
            if (i == 2) {
                this.LL.invoke();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                PrivacySettingsDepServiceImpl privacySettingsDepServiceImpl = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                privacySettingsDepServiceImpl.getClass();
                if (!PrivacySettingsDepServiceImpl.LJJIZ(str)) {
                    this.LL.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
