package X;

import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager$clearCache$1", f = "LiveExtraCardFrequencyManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z08 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0Z08(03z4<? super C0Z08> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z08(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z08((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveExtraCardFrequencyManager@260.clearCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Map map = LiveExtraCardFrequencyManager.LIZJ;
            if (map != null) {
                map.clear();
            }
            LiveExtraCardFrequencyManager.LIZJ = null;
            Set stringSet = LiveExtraCardFrequencyManager.LIZIZ.getStringSet("KEY_CARD_IDS", 03D8.INSTANCE);
            Set<String> setLLILII = 03SI.LLILII(stringSet);
            for (String str : setLLILII) {
                Set<String> stringSet2 = LiveExtraCardFrequencyManager.LIZIZ.getStringSet(str, 03D8.INSTANCE);
                long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - 1296000;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (String str2 : stringSet2) {
                    if (CastLongProtector.parseLong(str2) < jCurrentTimeMillis) {
                        linkedHashSet.add(str2);
                    }
                }
                stringSet2.removeAll(linkedHashSet);
                if (stringSet2.isEmpty()) {
                    LiveExtraCardFrequencyManager.LIZIZ.erase(str);
                    stringSet.remove(str);
                } else if (!linkedHashSet.isEmpty()) {
                    LiveExtraCardFrequencyManager.LIZIZ.storeStringSet(str, stringSet2);
                }
            }
            if (stringSet.size() != setLLILII.size()) {
                LiveExtraCardFrequencyManager.LIZIZ.storeStringSet("KEY_CARD_IDS", stringSet);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveExtraCardFrequencyManager@260.clearCache$1");
        return unit;
    }
}
