package X;

import android.content.Context;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C085203Vl {
    public static Context LJ;
    public static InterfaceC087603Wj LJFF;
    public static C03TO LJI;
    public static final C085203Vl LIZ = new C085203Vl();
    public static final C086803Wb LIZIZ = new C086803Wb();
    public static final C087003Wd LIZJ = new C087003Wd();
    public static final C087403Wh LIZLLL = new C087403Wh();
    public static final ConcurrentHashMap<String, 06aF> LJII = new ConcurrentHashMap<>();
    public static final HashMap<EnumC088603Wt, C03X1> LJIIIIZZ = new HashMap<>();

    @06mP
    public static final void LIZ(InterfaceC164103ko interfaceC164103ko) {
        LIZLLL.LIZ(interfaceC164103ko.key(), interfaceC164103ko);
    }

    public static 06aF LIZIZ(04Pr r3) {
        ConcurrentHashMap<String, 06aF> concurrentHashMap = LJII;
        06aF r1 = concurrentHashMap.get(r3.scene());
        if (r1 != null) {
            return r1;
        }
        06aF r12 = new 06aF(r3);
        concurrentHashMap.put(r3.scene(), r12);
        return r12;
    }

    public static void LIZJ() {
        if (C188403oj.LIZ == EnumC189103oq.COLD_BOOT_BEGIN) {
            C188403oj.LIZ = EnumC189103oq.COLD_BOOT_END;
            02yS.LIZIZ().execute(0A7C.LL);
            LIZ.getClass();
            HashMap<EnumC088603Wt, C03X1> map = LJIIIIZZ;
            C03X1 c03x1 = map.get(EnumC088603Wt.REQUEST_BOOT_FINISH);
            if (c03x1 != null) {
                c03x1.LIZLLL();
            }
            C03X1 c03x12 = map.get(EnumC088603Wt.REQUEST_IDLE);
            if (c03x12 != null) {
                c03x12.LIZLLL();
            }
        }
        if (C188403oj.LIZ == EnumC189103oq.WARM_BOOT_BEGIN) {
            C188403oj.LIZ = EnumC189103oq.WARM_BOOT_END;
            LIZ.getClass();
            HashMap<EnumC088603Wt, C03X1> map2 = LJIIIIZZ;
            C03X1 c03x13 = map2.get(EnumC088603Wt.REQUEST_BOOT_FINISH);
            if (c03x13 != null) {
                c03x13.LIZLLL();
            }
            C03X1 c03x14 = map2.get(EnumC088603Wt.REQUEST_IDLE);
            if (c03x14 != null) {
                c03x14.LIZLLL();
            }
        }
        C03X1 c03x1LJII = LJII(EnumC088603Wt.TASK_BOOT_FINISH);
        if (c03x1LJII != null) {
            c03x1LJII.LIZLLL();
        }
    }

    public static void LIZLLL(C030A c030a) {
        if (c030a.meetTrigger()) {
            C086803Wb c086803Wb = LIZIZ;
            c086803Wb.getClass();
            EnumC090103Xi enumC090103XiLIZ = C106203bT.LIZ(c030a);
            if (((List) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(enumC090103XiLIZ)).contains(c030a)) {
                synchronized (c086803Wb.LIZIZ) {
                    ((List) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(enumC090103XiLIZ)).remove(c030a);
                }
                synchronized (c086803Wb.LIZJ) {
                    if (!((List) ((ConcurrentHashMap) c086803Wb.LIZJ).get(enumC090103XiLIZ)).contains(c030a)) {
                        ((List) ((ConcurrentHashMap) c086803Wb.LIZJ).get(enumC090103XiLIZ)).add(c030a);
                    }
                }
            }
            if (((List) ((ConcurrentHashMap) c086803Wb.LIZJ).get(enumC090103XiLIZ)).contains(c030a)) {
                LIZ.getClass();
                C03TO c03to = LJI;
                if (c03to != null) {
                    c03to.LJIIJ(c030a);
                }
                c086803Wb.LJFF(c030a);
                C03TO c03to2 = LJI;
                if (c03to2 != null) {
                    c03to2.LJIILL(c030a);
                }
            }
        }
    }

    public static AnonymousClass0309 LJ(AnonymousClass0309 anonymousClass0309) {
        C03X1 c03x1LJII = LJII(anonymousClass0309.triggerType());
        if (c03x1LJII != null) {
            return c03x1LJII.LIZ(anonymousClass0309);
        }
        return null;
    }

    @06mP
    public static AnonymousClass0309 LJFF(Class cls) {
        return LJ((AnonymousClass0309) cls.newInstance());
    }

    public static InterfaceC087603Wj LJI() {
        InterfaceC087603Wj interfaceC087603Wj = LJFF;
        if (interfaceC087603Wj != null) {
            return interfaceC087603Wj;
        }
        return null;
    }

    public static C03X1 LJII(EnumC088603Wt enumC088603Wt) {
        HashMap<EnumC088603Wt, C03X1> map = LJIIIIZZ;
        if (map.get(enumC088603Wt) == null) {
            map.put(enumC088603Wt, C088803Wv.LIZ(enumC088603Wt));
        }
        return map.get(enumC088603Wt);
    }

    public static void LJIIIIZZ(String str) {
        LJII.remove(str);
    }
}
