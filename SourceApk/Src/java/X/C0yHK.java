package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yhK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yhK extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ STMDailyScreenTimeTrigger LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yhK(String str, long j, long j2, STMDailyScreenTimeTrigger sTMDailyScreenTimeTrigger) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = sTMDailyScreenTimeTrigger;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LL);
        sb.append(" download done bytes=");
        sb.append(this.LLJJIJI);
        sb.append('/');
        sb.append(this.LLJJIJIIJIL);
        sb.append(" ready=");
        Set set = this.LLJJIJIL.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0Fs8) it.next()).getS());
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
