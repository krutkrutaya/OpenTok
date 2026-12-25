package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;

/* renamed from: X.0bmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178770bmn extends 02zD implements 038Z<Uri, View, 0BUC, Animatable, Unit> {
    public final /* synthetic */ 046Z<InterfaceC178820bms> LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178770bmn(Effect effect, 046g r3) {
        super(4);
        this.LL = r3;
        this.LLJJIJI = effect;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.LL.isActive()) {
            046Z<InterfaceC178820bms> r2 = this.LL;
            C178830bmt c178830bmt = new C178830bmt(this.LLJJIJI);
            030D.constructor-impl(c178830bmt);
            r2.resumeWith(c178830bmt);
        }
        return Unit.LIZ;
    }
}
