package X;

import com.ss.android.ugc.aweme.detail.lynxcard.DetailLynxCard;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04PI extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04PI() {
        super(1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Uma] */
    public final Object invoke(Object obj) {
        085m r3 = (085m) obj;
        return new DetailLynxCard(r3, new 084P<DetailLynxCard, C309031Umb>(r3) { // from class: X.1Uma
            {
                super(r3.LJIILL.LIZ);
            }

            public final String LIZLLL(08AF r32, 085N r4, int i) {
                C309031Umb c309031Umb = (C309031Umb) r32;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c309031Umb);
                sbLIZ.append(", position: ");
                sbLIZ.append(i);
                sbLIZ.append(", aweme: ");
                sbLIZ.append(c309031Umb.LL);
                sbLIZ.append('.');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
