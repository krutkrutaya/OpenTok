package X;

import java.util.HashSet;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0aC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aC5 extends 02zD implements 038Y<Object, String, Integer, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ HashSet<Object> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aC5(05Kr r2, HashSet<Object> hashSet, 05Kr r4, 03KK r5, 03KK r6) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = hashSet;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        String str = (String) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if (!this.LL.element) {
            int iHashCode = str.hashCode();
            if (iHashCode != -995321554) {
                if (iHashCode != -673660814) {
                    if (iHashCode == 1550783935 && str.equals("running") && this.LLJJIJI.add(obj) && this.LLJJIJI.size() == 1) {
                        05Kr r1 = this.LLJJIJIIJIL;
                        if (r1.element) {
                            this.LLJJIJIL.element++;
                            C75330YjV.LIZ(Integer.valueOf(iIntValue), Integer.valueOf(this.LLJJIJIL.element), "resume");
                        } else {
                            r1.element = true;
                            C75330YjV.LIZ(null, null, "start");
                        }
                    }
                } else if (str.equals("finished") && this.LLJJIJIIJIL.element && this.LLJJIJI.contains(obj)) {
                    this.LL.element = true;
                    this.LLJJIJI.clear();
                    C75330YjV.LIZ(Integer.valueOf(iIntValue), null, "finish");
                }
            } else if (str.equals("paused") && this.LLJJIJI.remove(obj) && !(!this.LLJJIJI.isEmpty())) {
                this.LLJJJ.element++;
                C75330YjV.LIZ(Integer.valueOf(iIntValue), Integer.valueOf(this.LLJJJ.element), "pause");
            }
        }
        return Unit.LIZ;
    }
}
