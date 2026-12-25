package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.mention.MentionNetworkHelper$getRecommendMentionList$3", f = "MentionNetworkHelper.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0eDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118680eDs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 09dS<Pair<List<MentionDataItem>, Boolean>> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118680eDs(int i, int i2, List<Long> list, String str, String str2, Boolean bool, Integer num, String str3, 09dS<Pair<List<MentionDataItem>, Boolean>> r10, 03z4<? super C118680eDs> r11) {
        super(2, r11);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str3;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C118680eDs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        String str;
        09dS<Pair<List<MentionDataItem>, Boolean>> r2;
        02xm.LIZ("MentionNetworkHelper@f8bb.getRecommendMentionList$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    1UUO r3 = 1UUO.LIZ;
                    int i2 = this.LLJJIJI;
                    int i3 = this.LLJJIJIIJIL;
                    List<Long> list = this.LLJJIJIL;
                    String str2 = this.LLJJJ;
                    String str3 = this.LLJJJIL;
                    Boolean bool = this.LLJJJJ;
                    Integer num = this.LLJJJJJIL;
                    this.LL = 1;
                    obj = r3.LIZIZ(i2, i3, list, str2, str3, bool, num, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("MentionNetworkHelper@f8bb.getRecommendMentionList$3");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                final Pair pair = (Pair) obj;
                if (pair.getFirst() != null) {
                    ConcurrentHashMap concurrentHashMap = 1UUO.LJI;
                    String str4 = this.LLJJJJLIIL;
                    final long jElapsedRealtime = SystemClock.elapsedRealtime();
                    concurrentHashMap.put(str4, new Object(jElapsedRealtime, pair) { // from class: X.0eDt
                        public final long LIZ;
                        public final Pair<List<MentionDataItem>, Boolean> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = jElapsedRealtime;
                            this.LIZIZ = pair;
                        }

                        public final boolean equals(Object obj3) {
                            if (this == obj3) {
                                return true;
                            }
                            if (!(obj3 instanceof C118690eDt)) {
                                return false;
                            }
                            C118690eDt c118690eDt = (C118690eDt) obj3;
                            return this.LIZ == c118690eDt.LIZ && Intrinsics.LJI(this.LIZIZ, c118690eDt.LIZIZ);
                        }

                        public final int hashCode() {
                            return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("CachedRecommendList(atElapsedMs=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", value=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                }
                this.LLJJL.LJIILIIL(pair);
                obj2 = 1UUO.LJ;
                str = this.LLJJJJLIIL;
                r2 = this.LLJJL;
            } catch (Throwable unused) {
                this.LLJJL.LJIILIIL(new Pair((Object) null, false));
                obj2 = 1UUO.LJ;
                String str5 = this.LLJJJJLIIL;
                09dS<Pair<List<MentionDataItem>, Boolean>> r22 = this.LLJJL;
                synchronized (obj2) {
                    HashMap map = 1UUO.LJFF;
                    if (map.get(str5) == r22) {
                        map.remove(str5);
                    }
                }
            }
            synchronized (obj2) {
                HashMap map2 = 1UUO.LJFF;
                if (map2.get(str) == r2) {
                    map2.remove(str);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MentionNetworkHelper@f8bb.getRecommendMentionList$3");
                return unit;
            }
        } catch (Throwable th) {
            Object obj3 = 1UUO.LJ;
            String str6 = this.LLJJJJLIIL;
            09dS<Pair<List<MentionDataItem>, Boolean>> r23 = this.LLJJL;
            synchronized (obj3) {
                HashMap map3 = 1UUO.LJFF;
                if (map3.get(str6) == r23) {
                    map3.remove(str6);
                }
                throw th;
            }
        }
    }
}
