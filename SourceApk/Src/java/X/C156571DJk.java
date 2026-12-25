package X;

import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156571DJk extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<07QX> LLJJIJIL;
    public final /* synthetic */ RavenFragment<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156571DJk(String str, int i, int i2, List<? extends 07QX> list, RavenFragment<Object> ravenFragment) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = list;
        this.LLJJJ = ravenFragment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishFirstFetchSupplement enter source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" cursor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" next=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" data.size=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJ.w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }
}
