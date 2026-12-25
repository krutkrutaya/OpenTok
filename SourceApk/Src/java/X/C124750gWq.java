package X;

import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel$loadPage$2$1$1", f = "BulletinHistoryViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124750gWq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinHistoryViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124750gWq(BulletinHistoryViewModel bulletinHistoryViewModel, int i, int i2, 03z4<? super C124750gWq> r5) {
        super(2, r5);
        this.LL = bulletinHistoryViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C124750gWq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinHistoryViewModel@3961.loadPage$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num = (Integer) ((LinkedHashMap) this.LL.LLJLILLLLZIIL).get(07Hl.LJ(this.LLJJIJI));
        int i = this.LLJJIJIIJIL;
        if (num != null && num.intValue() == i) {
            this.LL.LLJLIL.remove(07Hl.LJ(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinHistoryViewModel@3961.loadPage$2$1$1");
        return unit;
    }
}
