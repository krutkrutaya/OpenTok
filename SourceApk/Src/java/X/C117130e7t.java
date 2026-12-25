package X;

import com.ss.android.ugc.aweme.mention.experiment.HorizontalMentionMixSearchConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2$debounceDeferred$1", f = "MentionListViewModel.kt", l = {479}, m = "invokeSuspend")
/* renamed from: X.0e7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117130e7t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C117130e7t(03z4<? super C117130e7t> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C117130e7t(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C117130e7t((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.mixSearchRefresh$2$debounceDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((HorizontalMentionMixSearchConfig) C117180e7y.LIZIZ.getValue()).remoteSearchDebounceMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$debounceDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$debounceDeferred$1");
        return unit;
    }
}
