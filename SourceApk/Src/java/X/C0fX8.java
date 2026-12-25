package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fx8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fx8 extends 02zD implements Function1<C33040HHb, Unit> {
    public C0Fx8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0FgD r1;
        C33040HHb c33040HHb = (C33040HHb) obj;
        if (C0HHK.LIZLLL()) {
            if (c33040HHb.LJ == 1 && !c33040HHb.LJI && 0FG0.LJFF(c33040HHb.LIZJ, c33040HHb.LIZLLL)) {
                List listLIZ = 0Mid.LIZ(0, c33040HHb.LIZ.size() <= 15 ? c33040HHb.LIZ.size() : 15, c33040HHb.LIZ);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    Object objLIZ = ((C0Fs5) it.next()).LIZ();
                    if ((objLIZ instanceof 0FgD) && (r1 = (0FgD) objLIZ) != null) {
                        Integer num = (Integer) linkedHashMap.get(Integer.valueOf(r1.getExtra().getViewHolderType()));
                        linkedHashMap.put(Integer.valueOf(r1.getExtra().getViewHolderType()), Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    }
                }
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                Integer num2 = (Integer) linkedHashMap.get(104);
                0Fd6.LIZIZ("single_chat", curUserId, num2 != null ? num2.intValue() : 0, new 0Mie(curUserId));
                Integer num3 = (Integer) linkedHashMap.get(105);
                0Fd6.LIZIZ("group_chat", curUserId, num3 != null ? num3.intValue() : 0, new 0Ml7(curUserId));
                Integer num4 = (Integer) linkedHashMap.get(107);
                0Fd6.LIZIZ("message_request", curUserId, num4 != null ? num4.intValue() : 0, new 0Ml8(curUserId));
                Integer num5 = (Integer) linkedHashMap.get(108);
                0Fd6.LIZIZ("bot_chat", curUserId, num5 != null ? num5.intValue() : 0, new 0Ml9(curUserId));
            }
        }
        Iterator it2 = 0Fd6.LLJJJ.iterator();
        while (it2.hasNext()) {
            0FXT.LIZ(0FG0.LIZJ(), new C33580HJd((InterfaceC01910Fvi) it2.next(), c33040HHb, null));
        }
        return Unit.LIZ;
    }
}
