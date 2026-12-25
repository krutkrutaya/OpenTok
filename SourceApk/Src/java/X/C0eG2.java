package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EG2 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EG2(AutoScrollComponent autoScrollComponent) {
        super(1);
        this.LL = autoScrollComponent;
    }

    public final Object invoke(Object obj) {
        C41200F7i c41200F7iNt;
        String str = (String) obj;
        AutoScrollComponent autoScrollComponent = this.LL;
        autoScrollComponent.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayPause:  ");
        sbLIZ.append(autoScrollComponent.LLJLL);
        sbLIZ.append(", sourceId ");
        sbLIZ.append(str);
        sbLIZ.append(", aid ");
        Aweme awemeKt = autoScrollComponent.kt();
        sbLIZ.append(awemeKt != null ? awemeKt.getAid() : null);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        Aweme awemeKt2 = autoScrollComponent.kt();
        if (Intrinsics.LJI(str, awemeKt2 != null ? awemeKt2.getAid() : null)) {
            autoScrollComponent.LLJLILLLLZIIL = 2;
            if (!078b.LJIIJJI(autoScrollComponent.kt()) && (c41200F7iNt = autoScrollComponent.nt()) != null) {
                c41200F7iNt.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
