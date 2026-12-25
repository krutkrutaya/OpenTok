package X;

import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109800mLv extends C02zD implements Function0<MvDetailModel> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109800mLv(String str, int i, int i2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.mvtemplate.model.MvDetailModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final MvDetailModel invoke() {
        String str = C109810mLw.LIZ;
        String str2 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        06Lk r1 = 06Uh.LIZLLL().LIZ(C109810mLw.LIZ);
        return ((InterfaceC109790mLu) (r1 != null ? r1.create(InterfaceC109790mLu.class) : null)).LIZ(str2, i, i2).get();
    }
}
