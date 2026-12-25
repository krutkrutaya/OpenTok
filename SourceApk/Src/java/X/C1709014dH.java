package X;

import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1709014dH extends C02zD implements Function1<C1708914dG, C1708914dG> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<SignatureExtraInfo> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1709014dH(int i, String str, List list, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C1708914dG invoke(C1708914dG c1708914dG) {
        String str = this.LL;
        List<SignatureExtraInfo> list = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        c1708914dG.getClass();
        return new C1708914dG(i, str, list, z);
    }
}
