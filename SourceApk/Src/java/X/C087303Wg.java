package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C087303Wg {
    public final List<AnonymousClass0309> LIZ = Collections.synchronizedList(new ArrayList());
    public final List<AnonymousClass0309> LIZIZ = Collections.synchronizedList(new ArrayList());
    public final List<AnonymousClass0309> LIZJ = Collections.synchronizedList(new ArrayList());
    public final ConcurrentHashMap<AnonymousClass0309, EnumC088603Wt> LIZLLL = new ConcurrentHashMap<>();

    public final void LIZ(AnonymousClass0309 anonymousClass0309) {
        if (anonymousClass0309.meetTrigger()) {
            C085203Vl.LIZ.getClass();
            if (C085203Vl.LJFF == null || C085203Vl.LJ == null) {
                return;
            }
            if ((!C085203Vl.LJI().LIZ().isEmpty()) && C085203Vl.LJI().LIZ().contains(anonymousClass0309.key())) {
                return;
            }
            EnumC088603Wt enumC088603WtTriggerType = anonymousClass0309.triggerType();
            Integer num = C088303Wq.LIZ;
            if (num != null) {
                if (num.intValue() == (anonymousClass0309.targetProcess() & C088303Wq.LIZ.intValue())) {
                    this.LIZLLL.put(anonymousClass0309, enumC088603WtTriggerType);
                    if (enumC088603WtTriggerType != EnumC088603Wt.TASK_BACKGROUND && enumC088603WtTriggerType != EnumC088603Wt.TASK_FIRST_WINDOW_FOCUS && enumC088603WtTriggerType != EnumC088603Wt.TASK_BOOT_FINISH) {
                        this.LIZ.add(anonymousClass0309);
                        return;
                    }
                    if (!(anonymousClass0309 instanceof InterfaceC032503Be)) {
                        this.LIZ.add(anonymousClass0309);
                        return;
                    }
                    int iPriority = ((InterfaceC032503Be) anonymousClass0309).priority();
                    if (iPriority == 0) {
                        this.LIZIZ.add(anonymousClass0309);
                    } else if (iPriority == 1) {
                        this.LIZ.add(anonymousClass0309);
                    } else if (iPriority == 2) {
                        this.LIZJ.add(anonymousClass0309);
                    }
                }
            }
        }
    }

    public final void LIZIZ() {
        this.LIZ.addAll(0, this.LIZJ);
        this.LIZ.addAll(this.LIZIZ);
        for (AnonymousClass0309 anonymousClass0309 : this.LIZ) {
            EnumC088603Wt enumC088603Wt = this.LIZLLL.get(anonymousClass0309);
            C085203Vl.LIZ.getClass();
            C03TO c03to = C085203Vl.LJI;
            if (c03to != null) {
                c03to.LIZJ(anonymousClass0309);
            }
            if (enumC088603Wt != null) {
                C03X1 c03x1LJII = C085203Vl.LJII(enumC088603Wt);
                if (c03x1LJII != null) {
                    c03x1LJII.LIZIZ(anonymousClass0309);
                }
                C03X1 c03x1LJII2 = C085203Vl.LJII(enumC088603Wt);
                if (c03x1LJII2 != null) {
                    c03x1LJII2.LIZJ(anonymousClass0309);
                }
            }
        }
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZ.clear();
        this.LIZLLL.clear();
    }
}
