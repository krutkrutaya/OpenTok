package X;

import android.graphics.BitmapFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.MusicSyncResult;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1$2", f = "StickPointVideoPresenter.kt", l = {495, 497}, m = "invokeSuspend")
/* renamed from: X.18PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PH extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Integer, ? extends List<Integer>>>, Object> {
    public int LL;
    public final /* synthetic */ C18PO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PH(C18PO c18po, 03z4<? super C18PH> r3) {
        super(2, r3);
        this.LLJJIJI = c18po;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18PH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AVMusic aVMusic;
        StickPointMusicAlg stickPointMusicAlg;
        StickPointMusicAlg stickPointMusicAlg2;
        StickPointMusicAlg stickPointMusicAlg3;
        AVMusic aVMusic2;
        StickPointMusicAlg stickPointMusicAlg4;
        StickPointMusicAlg stickPointMusicAlg5;
        StickPointMusicAlg stickPointMusicAlg6;
        Object pair = obj;
        02xm.LIZ("StickPointVideoPresenter@671e.startDefaultStickPointNew$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(pair);
            boolean z = false;
            if (0zbC.LIZIZ()) {
                C18PO c18po = this.LLJJIJI;
                this.LL = 1;
                if (c18po.LJI == null) {
                    pair = new Pair(07Hl.LJ(-1), new ArrayList());
                } else {
                    ArrayList arrayList = new ArrayList();
                    List<VideoSegment> listLIZJ = 03FD.INSTANCE;
                    C18PQ c18pq = c18po.LJI;
                    if (c18pq != null) {
                        listLIZJ = c18pq.LIZJ();
                        Iterator<T> it2 = listLIZJ.iterator();
                        while (it2.hasNext()) {
                            if (04Nt.LJJIII(((VideoSegment) it2.next()).LJFF(z), z, (BitmapFactory.Options) null)) {
                                arrayList.add(new Material(0u5U.IMAGE, 0.0d));
                            } else {
                                arrayList.add(new Material(0u5U.VIDEO, r3.duration / 1000.0d));
                            }
                            z = false;
                        }
                    }
                    c18po.LIZIZ(arrayList, listLIZJ);
                    if (c18po.LIZJ == null || arrayList.isEmpty() || (aVMusic2 = c18po.LIZJ) == null || (stickPointMusicAlg4 = aVMusic2.getStickPointMusicAlg()) == null || stickPointMusicAlg4.getMusicSyncPath() == null) {
                        pair = new Pair(07Hl.LJ(-1), new ArrayList());
                    } else {
                        double duration = (c18po.LIZJ != null ? r0.getDuration() : 0) / 1000.0d;
                        if (duration == 0.0d) {
                            pair = new Pair(07Hl.LJ(-1), new ArrayList());
                        } else {
                            Gson gson = C0r50.LIZ;
                            AVMusic aVMusic3 = c18po.LIZJ;
                            MusicSyncResult musicSyncResultLIZJ = C0r50.LIZJ((aVMusic3 == null || (stickPointMusicAlg6 = aVMusic3.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg6.getMusicSyncPath());
                            if (musicSyncResultLIZJ == null) {
                                pair = new Pair(07Hl.LJ(-1), new ArrayList());
                            } else {
                                AVMusic aVMusic4 = c18po.LIZJ;
                                MusicSyncResult musicSyncResultLJ = StrategyV2.LJ(arrayList, duration, musicSyncResultLIZJ, C0r50.LIZIZ((aVMusic4 == null || (stickPointMusicAlg5 = aVMusic4.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg5.getChorusPath()));
                                if (musicSyncResultLJ == null) {
                                    pair = new Pair(07Hl.LJ(-1), new ArrayList());
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    ArrayList arrayList3 = new ArrayList();
                                    arrayList3.addAll(musicSyncResultLJ.predSec);
                                    arrayList3.add(07Hl.LIZJ(musicSyncResultLJ.durationSec));
                                    Iterator it3 = arrayList3.iterator();
                                    int i2 = 0;
                                    while (it3.hasNext()) {
                                        Object next = it3.next();
                                        int i3 = i2 + 1;
                                        if (i2 < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        ((Number) next).doubleValue();
                                        arrayList2.add(07Hl.LJ((int) ((((Number) ListProtector.get(arrayList3, i2)).doubleValue() - (i2 == 0 ? 0.0d : ((Number) ListProtector.get(arrayList3, i2 - 1)).doubleValue())) * 1000)));
                                        i2 = i3;
                                    }
                                    if (arrayList2.isEmpty()) {
                                        pair = new Pair(07Hl.LJ(-1), new ArrayList());
                                    } else if (arrayList2.isEmpty()) {
                                        pair = new Pair(07Hl.LJ(0), arrayList2);
                                    } else {
                                        Iterator it4 = arrayList2.iterator();
                                        while (it4.hasNext()) {
                                            if (((Number) it4.next()).intValue() <= 0) {
                                                pair = new Pair(07Hl.LJ(-1), new ArrayList());
                                                break;
                                            }
                                        }
                                        pair = new Pair(07Hl.LJ(0), arrayList2);
                                    }
                                }
                            }
                        }
                    }
                }
                if (pair == objLJFF) {
                    02xm.LIZIZ("StickPointVideoPresenter@671e.startDefaultStickPointNew$1$2");
                    return objLJFF;
                }
            } else {
                C18PO c18po2 = this.LLJJIJI;
                this.LL = 2;
                if (c18po2.LJI == null) {
                    pair = new Pair(07Hl.LJ(-1), new ArrayList());
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    List<VideoSegment> listLIZJ2 = 03FD.INSTANCE;
                    C18PQ c18pq2 = c18po2.LJI;
                    if (c18pq2 != null) {
                        listLIZJ2 = c18pq2.LIZJ();
                        Iterator<T> it5 = listLIZJ2.iterator();
                        while (it5.hasNext()) {
                            if (04Nt.LJJIII(((VideoSegment) it5.next()).LJFF(false), false, (BitmapFactory.Options) null)) {
                                arrayList4.add(new Material(0u5U.IMAGE, 0.0d));
                            } else {
                                arrayList4.add(new Material(0u5U.VIDEO, r4.duration / 1000.0d));
                            }
                        }
                    }
                    c18po2.LIZIZ(arrayList4, listLIZJ2);
                    if (c18po2.LIZJ == null || arrayList4.isEmpty() || (aVMusic = c18po2.LIZJ) == null || (stickPointMusicAlg = aVMusic.getStickPointMusicAlg()) == null || stickPointMusicAlg.getNoStrengthBeatsPath() == null) {
                        pair = new Pair(07Hl.LJ(-1), new ArrayList());
                    } else {
                        double duration2 = (c18po2.LIZJ != null ? r0.getDuration() : 0) / 1000.0d;
                        if (duration2 == 0.0d) {
                            pair = new Pair(07Hl.LJ(-1), new ArrayList());
                        } else {
                            Gson gson2 = C0r50.LIZ;
                            AVMusic aVMusic5 = c18po2.LIZJ;
                            BeatTrackingData beatTrackingDataLIZ = C0r50.LIZ((aVMusic5 == null || (stickPointMusicAlg3 = aVMusic5.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg3.getNoStrengthBeatsPath());
                            if (beatTrackingDataLIZ == null) {
                                pair = new Pair(07Hl.LJ(-1), new ArrayList());
                            } else {
                                AVMusic aVMusic6 = c18po2.LIZJ;
                                BeatTrackingData beatTrackingDataLIZLLL = StrategyV2.LIZLLL(arrayList4, duration2, beatTrackingDataLIZ, C0r50.LIZIZ((aVMusic6 == null || (stickPointMusicAlg2 = aVMusic6.getStickPointMusicAlg()) == null) ? null : stickPointMusicAlg2.getChorusPath()));
                                if (beatTrackingDataLIZLLL == null) {
                                    pair = new Pair(07Hl.LJ(-1), new ArrayList());
                                } else {
                                    ArrayList arrayList5 = new ArrayList();
                                    ArrayList arrayList6 = new ArrayList();
                                    arrayList6.addAll(beatTrackingDataLIZLLL.timeMs);
                                    arrayList6.add(07Hl.LJ(beatTrackingDataLIZLLL.durationMs));
                                    Iterator it6 = arrayList6.iterator();
                                    int i4 = 0;
                                    while (it6.hasNext()) {
                                        Object next2 = it6.next();
                                        int i5 = i4 + 1;
                                        if (i4 < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        ((Number) next2).intValue();
                                        arrayList5.add(07Hl.LJ(((Number) ListProtector.get(arrayList6, i4)).intValue() - (i4 == 0 ? 0 : ((Number) ListProtector.get(arrayList6, i4 - 1)).intValue())));
                                        i4 = i5;
                                    }
                                    if (arrayList5.isEmpty()) {
                                        pair = new Pair(07Hl.LJ(-1), new ArrayList());
                                    } else if (arrayList5.isEmpty()) {
                                        pair = new Pair(07Hl.LJ(0), arrayList5);
                                    } else {
                                        Iterator it7 = arrayList5.iterator();
                                        while (it7.hasNext()) {
                                            if (((Number) it7.next()).intValue() <= 0) {
                                                pair = new Pair(07Hl.LJ(-1), new ArrayList());
                                                break;
                                            }
                                        }
                                        pair = new Pair(07Hl.LJ(0), arrayList5);
                                    }
                                }
                            }
                        }
                    }
                }
                if (pair == objLJFF) {
                    02xm.LIZIZ("StickPointVideoPresenter@671e.startDefaultStickPointNew$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(pair);
        }
        02xm.LIZIZ("StickPointVideoPresenter@671e.startDefaultStickPointNew$1$2");
        return pair;
    }
}
