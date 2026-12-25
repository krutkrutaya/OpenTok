package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18KA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KA {
    public static boolean LIZ(C18LM c18lm, VideoPublishEditModel videoPublishEditModel) {
        boolean zLIZIZ = true;
        if (videoPublishEditModel == null || !o5.LJJJJLL(videoPublishEditModel)) {
            zLIZIZ = 0osH.LIZIZ(videoPublishEditModel, false);
            if (c18lm != null && !zLIZIZ) {
                return 0osH.LJII(0p33.LJI(c18lm));
            }
        }
        return zLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.services.edit.MultiMusicEditStruct LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel r21, com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r22) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18KA.LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel):com.ss.android.ugc.aweme.services.edit.MultiMusicEditStruct");
    }

    public static final Pair<Integer, Integer> LIZJ(NLEModel nLEModel) {
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        int size = 0;
        int size2 = 0;
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLJILJILJ(next) || l.LLJJL(next)) {
                size += next.getSlots().size();
            } else if (l.LLLLJ(next) || l.LLJI(next)) {
                size2 += next.getSlots().size();
            }
        }
        return new Pair<>(Integer.valueOf(size), Integer.valueOf(size2));
    }

    public static final Integer LIZLLL(long j, C18LM c18lm) {
        NLETrackSlot next;
        NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lm);
        if (nLETrackLIZLLL == null) {
            return null;
        }
        VecNLETrackSlotSPtr sortedSlots = nLETrackLIZLLL.getSortedSlots();
        int i = 0;
        if (sortedSlots == null || sortedSlots.isEmpty()) {
            next = null;
            if (nLETrackLIZLLL == null) {
                return null;
            }
        } else {
            Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (j >= next.getStartTime() && j < next.getEndTime()) {
                        break;
                    }
                } else {
                    while (i < sortedSlots.size()) {
                        if (j < sortedSlots.get(i).getStartTime()) {
                            next = i > 0 ? sortedSlots.get(i - 1) : sortedSlots.get(i);
                        } else if (j >= sortedSlots.get(i).getEndTime()) {
                            if (i == sortedSlots.size() - 1) {
                                next = sortedSlots.get(i);
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
        }
        return Integer.valueOf(nLETrackLIZLLL.getSlotIndex(next));
    }

    public static final boolean LJ(NLEModel nLEModel, Function1<? super NLETrackSlot, Boolean> function1) {
        VecNLETrackSlotSPtr slots;
        NLETrack nLETrackLIZLLL = 0osH.LIZLLL(nLEModel);
        if (nLETrackLIZLLL != null && (slots = nLETrackLIZLLL.getSlots()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                if (((Boolean) function1.invoke(next)).booleanValue()) {
                    arrayList.add(next);
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        if (0osH.LIZ(videoPublishEditModel, (NLEModel) null, false) && videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
            List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(musicBuzModel);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
                if (stripMusicModel == null || !stripMusicModel.getStrippedMusic()) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                if (z) {
                    return true;
                }
                return (arrayList.size() == 1 && !Intrinsics.LJI(C19M7.LIZJ((MusicBuzModel) 03SI.LJJLIIIIJ(arrayList)), str)) || arrayList.size() > 1;
            }
        }
        return false;
    }
}
