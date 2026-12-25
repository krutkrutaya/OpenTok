package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13760Gc3<T> implements InterfaceC10260GRl<06gM> {
    public 00I3<?> LIZ;
    public List<? extends Aweme> LIZJ;
    public 1Alr LIZLLL;
    public final Map<String, Pair<Integer, Aweme>> LIZIZ = new ConcurrentHashMap();
    public final 02zH LJ = 02zF.LIZJ(new C13770Gc4());
    public final 02zH LJFF = 02zF.LIZJ(new 0P8Q(this));

    public C13760Gc3(00I3<?> r2) {
        this.LIZ = r2;
        new C10310GRq() { // from class: X.0GSc
            static {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0R5u((03z4) null), 3);
            }

            @04TG
            public final void onReceiveCommentDiggChangeEventNew(0JkE r1) {
                LIZIZ(r1);
            }

            @04TG
            public final void onReceiveRoomStatusEvent(08BG r1) {
                LIZIZ(r1);
            }

            @04TG
            public final void onReceiveVideoEvent(06gM r1) {
                LIZIZ(r1);
            }
        }.LIZ(this);
    }

    @Override // X.InterfaceC10260GRl
    public final Class<06gM> LIZ() {
        return 06gM.class;
    }

    @Override // X.InterfaceC10260GRl
    public final void LIZIZ(06gM r9) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        06gM r92 = r9;
        int i = r92.LIZ;
        if (i != 13) {
            if (i == 66) {
                0RWH r4 = LIZJ();
                Collection<Pair> collectionValues = ((ConcurrentHashMap) this.LIZIZ).values();
                r4.getClass();
                if (((Boolean) 0PH5.LIZ.getValue()).booleanValue()) {
                    for (Pair pair : collectionValues) {
                        int iIntValue = ((Number) pair.getFirst()).intValue();
                        Aweme aweme = (Aweme) pair.getSecond();
                        String aid = aweme.getAid();
                        if (aid != null) {
                            Aweme awemeLLLLLLLZIL = ((IAwemeService) r4.LIZ.invoke()).LLLLLLLZIL(aid);
                            if (awemeLLLLLLLZIL != null && awemeLLLLLLLZIL != aweme) {
                                aweme.setReportMaskInfo(awemeLLLLLLLZIL.getReportMaskInfo());
                                aweme.setGeneralMaskInfo(awemeLLLLLLLZIL.getGeneralMaskInfo());
                            }
                            boolean zLIZJ = C10840GTr.LIZJ(aweme);
                            Boolean bool = (Boolean) ((ConcurrentHashMap) r4.LIZJ).put(aid, Boolean.valueOf(zLIZJ));
                            if ((bool != null ? bool.booleanValue() : false) != zLIZJ) {
                                r4.LIZIZ.invoke(Integer.valueOf(iIntValue));
                            }
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        IAwemeService iAwemeService = (IAwemeService) this.LJ.getValue();
        String str = (String) r92.LIZIZ;
        if (str == null) {
            str = "";
        }
        Aweme awemeLLLLLLLZIL2 = iAwemeService.LLLLLLLZIL(str);
        Iterator<T> it = ((ConcurrentHashMap) this.LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            Aweme aweme2 = (Aweme) ((Pair) ((Map.Entry) it.next()).getValue()).getSecond();
            if (Intrinsics.LJI(aweme2.getAid(), r92.LIZIZ)) {
                Bundle bundle = r92.LIZJ;
                if (bundle != null && (numValueOf3 = Integer.valueOf(bundle.getInt("user_digged"))) != null) {
                    aweme2.setUserDigg(numValueOf3.intValue());
                }
                if (awemeLLLLLLLZIL2 != null) {
                    aweme2.setUserDigg(awemeLLLLLLLZIL2.getUserDigg());
                    AwemeStatistics statistics = awemeLLLLLLLZIL2.getStatistics();
                    if (statistics != null) {
                        long diggCount = statistics.getDiggCount();
                        AwemeStatistics statistics2 = aweme2.getStatistics();
                        if (statistics2 != null) {
                            statistics2.setDiggCount(diggCount);
                        }
                    }
                }
            }
        }
        Iterator<T> it2 = 0ROS.LIZJ.entrySet().iterator();
        while (it2.hasNext()) {
            List<Aweme> list = ((ContinuousLoadingAwemeList) ((Map.Entry) it2.next()).getValue()).awemeList;
            if (list != null) {
                for (Aweme aweme3 : list) {
                    if (Intrinsics.LJI(aweme3.getAid(), r92.LIZIZ)) {
                        Bundle bundle2 = r92.LIZJ;
                        if (bundle2 != null && (numValueOf2 = Integer.valueOf(bundle2.getInt("user_digged"))) != null) {
                            aweme3.setUserDigg(numValueOf2.intValue());
                        }
                        if (awemeLLLLLLLZIL2 != null) {
                            aweme3.setUserDigg(awemeLLLLLLLZIL2.getUserDigg());
                            AwemeStatistics statistics3 = awemeLLLLLLLZIL2.getStatistics();
                            if (statistics3 != null) {
                                long diggCount2 = statistics3.getDiggCount();
                                AwemeStatistics statistics4 = aweme3.getStatistics();
                                if (statistics4 != null) {
                                    statistics4.setDiggCount(diggCount2);
                                }
                            }
                        }
                    }
                }
            }
        }
        List<? extends Aweme> list2 = this.LIZJ;
        if (list2 != null) {
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                Aweme aweme4 = (Aweme) it3.next();
                if (aweme4 != null && Intrinsics.LJI(aweme4.getAid(), r92.LIZIZ)) {
                    Bundle bundle3 = r92.LIZJ;
                    if (bundle3 != null && (numValueOf = Integer.valueOf(bundle3.getInt("user_digged"))) != null) {
                        aweme4.setUserDigg(numValueOf.intValue());
                    }
                    if (awemeLLLLLLLZIL2 != null) {
                        aweme4.setUserDigg(awemeLLLLLLLZIL2.getUserDigg());
                        AwemeStatistics statistics5 = awemeLLLLLLLZIL2.getStatistics();
                        if (statistics5 != null) {
                            long diggCount3 = statistics5.getDiggCount();
                            AwemeStatistics statistics6 = aweme4.getStatistics();
                            if (statistics6 != null) {
                                statistics6.setDiggCount(diggCount3);
                            }
                        }
                    }
                }
            }
        }
        Pair pair2 = (Pair) ((ConcurrentHashMap) this.LIZIZ).get(r92.LIZIZ);
        if (pair2 != null) {
            LIZLLL(((Number) pair2.getFirst()).intValue());
        }
    }

    public final 0RWH LIZJ() {
        return (0RWH) this.LJFF.getValue();
    }

    public final void LIZLLL(int i) {
        if (((Boolean) 1Etn.LIZ.getValue()).booleanValue()) {
            07e7.LJ(new 1Als(this, i));
            return;
        }
        00I3<?> r0 = this.LIZ;
        if (r0 != null) {
            r0.notifyItemChanged(i);
        }
        1Alr r1 = this.LIZLLL;
        if (r1 != null) {
            r1.invoke(Integer.valueOf(i));
        }
    }

    public final void LJ(List<? extends T> list, Function1<? super T, ? extends Aweme> function1) {
        ((ConcurrentHashMap) this.LIZIZ).clear();
        ((ConcurrentHashMap) LIZJ().LIZJ).clear();
        if (list == null) {
            return;
        }
        02yS.LIZJ().execute(new 0RWK(this, list, function1));
    }

    public final void LJFF(List<? extends T> list, List<? extends T> list2, Function1<? super T, ? extends Aweme> function1) {
        String aid;
        ((ConcurrentHashMap) this.LIZIZ).clear();
        ((ConcurrentHashMap) LIZJ().LIZJ).clear();
        if (list != null) {
            int i = 0;
            for (T t : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) function1.invoke(t);
                if (aweme != null && (aid = aweme.getAid()) != null) {
                    ((ConcurrentHashMap) this.LIZIZ).put(aid, new Pair(Integer.valueOf(i), aweme));
                    ((IAwemeService) this.LJ.getValue()).LLLLLLLLLL(aweme);
                    LIZJ().LIZ(aweme);
                }
                i = i2;
            }
        }
        if (list2 == null || !(!list2.isEmpty())) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(function1.invoke(it.next()));
        }
        this.LIZJ = arrayList;
    }
}
