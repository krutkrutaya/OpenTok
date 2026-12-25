package X;

import com.bytedance.android.livesdk.guide.model.TaskActionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Z46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z46 extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 038Y<Integer, String, TaskActionResponse.Data, Unit> LLJL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z46(String str, int i, String str2, Long l, int i2, Integer num, String str3, Integer num2, Long l2, Long l3, int i3, 038Y<? super Integer, ? super String, ? super TaskActionResponse.Data, Unit> r13, Function2<? super Integer, ? super Throwable, Unit> function2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
        this.LLJJJ = i2;
        this.LLJJJIL = num;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = l2;
        this.LLJJL = l3;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = r13;
        this.LLJLIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue > 0) {
            0T0H.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ - 1, this.LLJL, this.LLJLIL);
        } else {
            this.LLJLIL.invoke(Integer.valueOf(iIntValue), obj2);
        }
        return Unit.LIZ;
    }
}
