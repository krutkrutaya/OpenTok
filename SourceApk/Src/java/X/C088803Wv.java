package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV2;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV3;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV4;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV5;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV6;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV66;
import com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV8;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.03Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C088803Wv {
    public static C03X1 LIZ(EnumC088603Wt enumC088603Wt) {
        switch (C089103Wy.LIZ[enumC088603Wt.ordinal()]) {
            case 1:
                return new C03X2() { // from class: X.03X5
                    @Override // X.C03X2, X.C03X1
                    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
                        super.LIZJ(anonymousClass0309);
                        C085203Vl c085203Vl = C085203Vl.LIZ;
                        c085203Vl.getClass();
                        C086803Wb c086803Wb = C085203Vl.LIZIZ;
                        C030A c030aLIZJ = c086803Wb.LIZJ(EnumC090103Xi.MAIN);
                        if (c030aLIZJ != null) {
                            c085203Vl.getClass();
                            c086803Wb.LJFF(c030aLIZJ);
                        }
                    }

                    @Override // X.C03X2, X.C03X1
                    public final void LIZLLL() {
                    }

                    @Override // X.C03X2, X.C03X1
                    public final void LJFF() {
                    }
                };
            case 2:
                C085203Vl.LIZ.getClass();
                int iLJIILIIL = C085203Vl.LJI().LJIILIIL();
                return iLJIILIIL != 2 ? iLJIILIIL != 3 ? iLJIILIIL != 4 ? iLJIILIIL != 5 ? iLJIILIIL != 6 ? iLJIILIIL != 8 ? iLJIILIIL != 66 ? new C03X7() : new BackgroundTriggerV66() : new BackgroundTriggerV8() : new BackgroundTriggerV6() : new BackgroundTriggerV5() : new BackgroundTriggerV4() : new BackgroundTriggerV3() : new BackgroundTriggerV2();
            case 3:
                C085203Vl.LIZ.getClass();
                return C085203Vl.LJI().LJJ() ? new 0qom() : new C03XA();
            case 4:
                return new C03XE();
            case 5:
                C085203Vl.LIZ.getClass();
                return C085203Vl.LJI().LJIILJJIL() ? new 0qol() : new C03XG();
            case 6:
                return new C03XH();
            case Http2.TYPE_GOAWAY /* 7 */:
                C085203Vl.LIZ.getClass();
                return C085203Vl.LJI().LJIL() ? new 0qon() : new C03XJ();
            case 8:
                return new C03XO() { // from class: X.03XP
                    @Override // X.C03X1
                    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
                        C03U7.LJ(EnumC090303Xk.P0).execute(new 05pc(anonymousClass0309));
                    }
                };
            case 9:
                return new C03XO() { // from class: X.03XT
                    @Override // X.C03X1
                    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
                        C03U7.LJ(EnumC090303Xk.P0).execute(new 09a5(anonymousClass0309));
                    }
                };
            case 10:
                return new C03XW();
            case BdTuring.TYPE_EMAIL /* 11 */:
                return new C03XZ();
            case 12:
                return new C03X1() { // from class: X.03Xb
                    public final C089703Xe LL = new ThreadLocal<List<String>>() { // from class: X.03Xe
                        @Override // java.lang.ThreadLocal
                        public final List<String> initialValue() {
                            return new ArrayList();
                        }
                    };

                    @Override // X.C03X1
                    public final AnonymousClass0309 LIZ(AnonymousClass0309 anonymousClass0309) {
                        Object objLIZIZ;
                        C085203Vl.LIZ.getClass();
                        C087403Wh c087403Wh = C085203Vl.LIZLLL;
                        String strKey = anonymousClass0309.key();
                        synchronized (c087403Wh.LIZIZ) {
                            objLIZIZ = ((ConcurrentHashMap) c087403Wh.LIZIZ).get(strKey);
                        }
                        if (objLIZIZ == null) {
                            objLIZIZ = c087403Wh.LIZIZ(strKey);
                        }
                        return (AnonymousClass0309) objLIZIZ;
                    }

                    @Override // X.C03X1
                    public final void LIZIZ(AnonymousClass0309 anonymousClass0309) {
                        String strKey = anonymousClass0309.key();
                        C085203Vl c085203Vl = C085203Vl.LIZ;
                        c085203Vl.getClass();
                        C087403Wh c087403Wh = C085203Vl.LIZLLL;
                        if (((ConcurrentHashMap) c087403Wh.LIZIZ).containsKey(strKey)) {
                            return;
                        }
                        c085203Vl.getClass();
                        c087403Wh.LIZ(strKey, (InterfaceC164103ko) anonymousClass0309);
                        List<String> list = get();
                        if (list != null) {
                            list.add(strKey);
                        }
                    }

                    @Override // X.C03X1
                    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
                        ArrayList arrayList = new ArrayList(get());
                        List<String> list = get();
                        if (list != null) {
                            list.clear();
                        }
                        C085203Vl.LIZ.getClass();
                        Handler handlerLIZJ = C085203Vl.LJI().LJIILLIIL() ? C03U7.LIZJ() : C03U7.LIZIZ();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            00fM.LJJLJ(handlerLIZJ, new 04FY((String) it.next()));
                        }
                    }

                    @Override // X.C03X1
                    public final void LIZLLL() {
                    }

                    @Override // X.C03X1
                    public final void LJFF() {
                    }
                };
            default:
                throw new IllegalArgumentException("uncorrect trigger type, please check");
        }
    }
}
