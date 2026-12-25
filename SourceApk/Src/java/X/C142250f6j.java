package X;

import com.ss.android.ugc.aweme.im.assem.DummyPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142250f6j extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142250f6j(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        057e r3 = (057e) obj;
        r3.LL = 02zz.LIZ(DummyPanel.class);
        r3.LJ(Boolean.valueOf(this.LL), "is_tablet_opt");
        return Unit.LIZ;
    }
}
