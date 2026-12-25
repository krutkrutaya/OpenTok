package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHM extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ List<Aweme> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YHM(String str, String str2, int i, int i2, int i3, List<? extends Aweme> list, String str3, String str4, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = list;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" | targetAid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" entryIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" landingIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" beforeSize=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" afterSize=");
        sbLIZ.append(this.LLJJJIL.size());
        sbLIZ.append(" beforeAidAtIndex=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" afterAidAtIndex=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" cardShifted=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(" matchedTarget=");
        sbLIZ.append(Intrinsics.LJI(this.LLJJJJJIL, this.LLJJIJI));
        return 02y4.LIZIZ(sbLIZ);
    }
}
