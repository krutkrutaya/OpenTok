package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNotice;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12A0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ PrepareOrderNotice LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ List<PrepareOrderNotice> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12A0(Function1<? super String, Unit> function1, PrepareOrderNotice prepareOrderNotice, Context context, List<PrepareOrderNotice> list, int i, boolean z, Function0<Unit> function0) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = prepareOrderNotice;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = function0;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI.noticeId);
        C14506129w c14506129w = C14506129w.LIZ;
        Context context = this.LLJJIJIIJIL;
        List<PrepareOrderNotice> list = this.LLJJIJIL;
        int i = this.LLJJJ + 1;
        boolean z = this.LLJJJIL;
        Function1<String, Unit> function1 = this.LL;
        Function0<Unit> function0 = this.LLJJJJ;
        c14506129w.getClass();
        C14506129w.LIZJ(context, list, i, z, function1, function0);
        return Unit.LIZ;
    }
}
