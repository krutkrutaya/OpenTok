package X;

import com.bytedance.android.starship.engine.event.Event;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104010Zof extends 02zD implements Function0<String> {
    public final /* synthetic */ 0AK2 LL;
    public final /* synthetic */ 0Aob LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Event LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104010Zof(0AK2 r2, 0Aob r3, boolean z, Event event) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = event;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run CEP ");
        sbLIZ.append(this.LL.LJJIIZ(((0ALJ) this.LLJJIJI).LIZ));
        sbLIZ.append(", isMatched:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", event:");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
