package X;

import android.text.TextWatcher;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel$fireAddTextWatcherEvent$1", f = "TextWatcherViewModel.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0M5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03350M5v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TextWatcherViewModel LLJJIJI;
    public final /* synthetic */ TextWatcher LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03350M5v(TextWatcherViewModel textWatcherViewModel, TextWatcher textWatcher, 03z4<? super C03350M5v> r4) {
        super(2, r4);
        this.LLJJIJI = textWatcherViewModel;
        this.LLJJIJIIJIL = textWatcher;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C03350M5v(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextWatcherViewModel@d2e1.fireAddTextWatcherEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LL;
            TextWatcher textWatcher = this.LLJJIJIIJIL;
            this.LL = 1;
            if (C03360M5w.LIZ(r1, textWatcher, this) == objLJFF) {
                02xm.LIZIZ("TextWatcherViewModel@d2e1.fireAddTextWatcherEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextWatcherViewModel@d2e1.fireAddTextWatcherEvent$1");
        return unit;
    }
}
