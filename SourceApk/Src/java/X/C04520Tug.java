package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import java.lang.reflect.Constructor;
import java.util.Map;

/* renamed from: X.0Tug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04520Tug {
    public final 02zH LIZ = 02zF.LIZJ(new C04540Tui());

    public C04520Tug() {
        LIZIZ("lynx_card", MixSparkCard.class, null);
    }

    public final InterfaceC04700Tuy LIZ(String str) {
        return (InterfaceC04700Tuy) ((Map) this.LIZ.getValue()).get(str);
    }

    public final void LIZIZ(String str, final Class<? extends InterfaceC04610Tup> cls, InterfaceC04700Tuy interfaceC04700Tuy) {
        if (interfaceC04700Tuy == null) {
            Map map = 0ANd.LIZ;
        }
        Map map2 = (Map) this.LIZ.getValue();
        if (interfaceC04700Tuy == null) {
            interfaceC04700Tuy = new InterfaceC04700Tuy(cls) { // from class: X.0Tuz
                public final Class<? extends InterfaceC04610Tup> LIZ;

                {
                    this.LIZ = cls;
                }

                @Override // X.InterfaceC04700Tuy
                public final InterfaceC04610Tup LIZ(Context context, C0TwD c0TwD, C0TtP c0TtP) {
                    InterfaceC04610Tup interfaceC04610TupNewInstance;
                    InterfaceC04610Tup interfaceC04610Tup = null;
                    try {
                        Constructor<? extends InterfaceC04610Tup> constructor = this.LIZ.getConstructor(Context.class, C0TwD.class, C0TtP.class);
                        interfaceC04610TupNewInstance = constructor != null ? constructor.newInstance(context, c0TwD, c0TtP) : null;
                        030D.constructor-impl(interfaceC04610TupNewInstance);
                    } catch (Throwable th) {
                        interfaceC04610TupNewInstance = new 030F(th);
                        030D.constructor-impl(interfaceC04610TupNewInstance);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(interfaceC04610TupNewInstance);
                    if (th2 == null) {
                        interfaceC04610Tup = interfaceC04610TupNewInstance;
                    } else {
                        Map map3 = 0ANd.LIZ;
                        06Q7.LJFF("DefaultMixCardFactory", "buildCard error", th2);
                    }
                    return interfaceC04610Tup;
                }
            };
        }
        map2.put(str, interfaceC04700Tuy);
    }
}
