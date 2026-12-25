package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftShowInfo;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.text.Format;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0McD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12570McD {
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo LIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r18) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12570McD.LIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft):com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo");
    }

    public static final String LIZIZ(AwemeDraft awemeDraft) {
        CoverPublishModel coverPublishModel;
        CopyOnWriteArrayList newCoverList;
        Object objPrevious;
        String coverPath;
        ImageAlbumData imageAlbumData;
        CreativeModel creativeModel;
        ChangeAvatarModel changeAvatarModel;
        List imageList;
        String str;
        String str2 = "";
        if (0BmN.LIZJ(awemeDraft.LJJJJIZL.videoCoverPath) && (str = awemeDraft.LJJJJIZL.videoCoverPath) != null) {
            str2 = str;
        }
        if (TextUtils.isEmpty(str2)) {
            AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
            if (aVDraftExtras.canvasVideoData != null && (((imageAlbumData = aVDraftExtras.imageAlbumData) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() != 1) && ((creativeModel = awemeDraft.LIZ) == null || (changeAvatarModel = creativeModel.changeAvatarModel) == null || !changeAvatarModel.isFromChangeAvatar))) {
                AVDraftExtras aVDraftExtras2 = awemeDraft.LJJJJIZL;
                if (!0Kmp.LJIIJ(aVDraftExtras2 != null ? aVDraftExtras2.canvasVideoData : null)) {
                    CanvasVideoData canvasVideoData = awemeDraft.LJJJJIZL.canvasVideoData;
                    List list = canvasVideoData.sourceInfo;
                    List list2 = canvasVideoData.externalTracks;
                    boolean z = list2 != null && (list2.isEmpty() ^ true);
                    if ((!list.isEmpty()) && !z) {
                        str2 = (String) ListProtector.get(list, 0);
                    }
                }
            }
        }
        CoverPublishModel coverPublishModel2 = awemeDraft.LIZ.coverPublishModel;
        if ((coverPublishModel2 != null && (newCoverList = coverPublishModel2.getNewCoverList()) != null && !newCoverList.isEmpty()) || ((coverPublishModel = awemeDraft.LJJJJIZL.coverPublishModel) != null && (newCoverList = coverPublishModel.getNewCoverList()) != null)) {
            ListIterator listIterator = newCoverList.listIterator(newCoverList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                CoverNewItem coverNewItem = (CoverNewItem) objPrevious;
                if (0BmN.LIZJ(coverNewItem != null ? coverNewItem.getCoverPath() : null)) {
                    break;
                }
            }
            CoverNewItem coverNewItem2 = (CoverNewItem) objPrevious;
            if (coverNewItem2 != null && (coverPath = coverNewItem2.getCoverPath()) != null && 0BmN.LIZJ(coverPath)) {
                return coverPath;
            }
        }
        return str2;
    }

    public static final long LIZJ(long j, long j2) {
        if (j > j2) {
            return 0L;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j2);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        return (calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 86400000;
    }

    public static final Date LIZLLL(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.setFirstDayOfWeek(2);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        int i = calendar.get(7);
        calendar.add(5, -(i == 1 ? 6 : i - 2));
        return calendar.getTime();
    }

    public static final Pair<String, String> LJ(long j) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, ((Format) 1Fv2.LIZIZ.getValue()).format(Long.valueOf(j)), false, new char[]{' '});
        Pair pair = new Pair(ListProtector.get(listLJJLIIIJLJLI, 0), ListProtector.get(listLJJLIIIJLJLI, 1));
        return new Pair<>(pair.getFirst(), pair.getSecond());
    }

    public static final String LJFF(Context context, AVMusic aVMusic) {
        String strLIZ;
        MusicModel musicModelLIZ = 1955.LIZ(aVMusic);
        IMusicNameService iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, (Object) null);
        if (iMusicNameService != null && (strLIZ = iMusicNameService.LIZ(context, musicModelLIZ)) != null) {
            return strLIZ;
        }
        String str = aVMusic.musicName;
        return str == null ? "" : str;
    }

    public static final 1Bbv LJI(1Ft0 r16) {
        Date date = new Date(r16.LIZIZ());
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(date);
        calendar.setFirstDayOfWeek(2);
        calendar2.setFirstDayOfWeek(2);
        int i = calendar.get(1);
        int i2 = calendar.get(6);
        int i3 = calendar2.get(1);
        int i4 = calendar2.get(6);
        if (calendar.getTimeInMillis() < r16.LIZIZ()) {
            Calendar calendar3 = Calendar.getInstance();
            calendar3.setTime(date);
            calendar3.set(5, 1);
            calendar3.set(11, 0);
            calendar3.set(12, 0);
            calendar3.set(13, 0);
            calendar3.set(14, 0);
            return new 1Bbv(((BDDateFormat) 1Fv2.LIZLLL.getValue()).LIZIZ(calendar3.getTimeInMillis(), 1Fv2.LIZ));
        }
        if (i == i3 && i2 == i4) {
            Calendar calendar4 = Calendar.getInstance();
            calendar4.setTime(date);
            calendar4.set(11, 0);
            calendar4.set(12, 0);
            calendar4.set(13, 0);
            calendar4.set(14, 0);
            calendar4.getTimeInMillis();
            return new 1Bbv(1Bbu.TODAY.getGroupName());
        }
        if (Intrinsics.LJI(LIZLLL(calendar.getTime()), LIZLLL(calendar2.getTime()))) {
            Calendar calendar5 = Calendar.getInstance();
            calendar5.setTime(date);
            calendar5.setFirstDayOfWeek(2);
            calendar5.set(7, 2);
            calendar5.set(11, 0);
            calendar5.set(12, 0);
            calendar5.set(13, 0);
            calendar5.set(14, 0);
            calendar5.getTimeInMillis();
            return new 1Bbv(1Bbu.THIS_WEEK.getGroupName());
        }
        if (i == i3) {
            Calendar calendar6 = Calendar.getInstance();
            calendar6.setTime(date);
            calendar6.set(5, 1);
            calendar6.set(11, 0);
            calendar6.set(12, 0);
            calendar6.set(13, 0);
            calendar6.set(14, 0);
            return new 1Bbv(1Fv2.LJ.format(Long.valueOf(calendar6.getTimeInMillis())));
        }
        if (i3 >= i) {
            String groupName = 1Bbu.UNKNOWN.getGroupName();
            date.getTime();
            return new 1Bbv(groupName);
        }
        Calendar calendar7 = Calendar.getInstance();
        calendar7.setTime(date);
        calendar7.set(5, 1);
        calendar7.set(11, 0);
        calendar7.set(12, 0);
        calendar7.set(13, 0);
        calendar7.set(14, 0);
        return new 1Bbv(((BDDateFormat) 1Fv2.LIZLLL.getValue()).LIZIZ(calendar7.getTimeInMillis(), 1Fv2.LIZ));
    }

    public static final String LJII(DraftViewInfo draftViewInfo, Context context) {
        String string;
        Resources resources;
        String quantityString;
        if (draftViewInfo.LIZ < System.currentTimeMillis()) {
            long j = draftViewInfo.LIZ;
            if (j > 0) {
                int iCurrentTimeMillis = 3 - ((int) ((System.currentTimeMillis() - j) / 86400000));
                int i = iCurrentTimeMillis <= 3 ? iCurrentTimeMillis : 3;
                return (context == null || (resources = context.getResources()) == null || (quantityString = resources.getQuantityString(2131755824, i, Integer.valueOf(i))) == null) ? "" : quantityString;
            }
        }
        Calendar calendar = Calendar.getInstance();
        boolean zLJIIIZ = LJIIIZ();
        DraftShowInfo draftShowInfo = draftViewInfo.draftShowInfo;
        long j2 = zLJIIIZ ? draftShowInfo.time : draftShowInfo.saveTime;
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j2);
        int i2 = calendar.get(1);
        int i3 = calendar.get(6);
        int i4 = calendar2.get(1);
        int i5 = calendar2.get(6);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_new_timestamp", true) <= 0) {
            return (i2 == i4 && i3 == i5) ? (context == null || (string = context.getString(2131854665)) == null) ? "Today" : string : new BDDateFormat("L").LIZIZ(calendar2.getTimeInMillis(), Locale.getDefault());
        }
        if (calendar.getTimeInMillis() < j2) {
            return ((BDDateFormat) 1Fv2.LIZJ.getValue()).LIZIZ(j2, 1Fv2.LIZ);
        }
        if (i2 == i4) {
            return 0JkC.LJ(j2, 1Fv2.LIZ, Collections.singleton(0LqZ.Date), 0Lqa.Mid, (0Lqg) null, true, true, m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_new_timestamp", true) == 2, false, 1552);
        }
        return 0JkC.LJ(j2, 1Fv2.LIZ, 03BU.LJLZ(new 0LqZ[]{0LqZ.Date, 0LqZ.Year}), 0Lqa.Mid, (0Lqg) null, true, true, false, false, 1552);
    }

    public static final boolean LJIIIIZZ(long j, long j2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j2);
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }

    public static final boolean LJIIIZ() {
        return m.LJIIIZ().LIZJ(31744, "draft_box_sort_with_edit_time", true, false) || !m.LJIIIZ().LIZJ(31744, "sort_drafts_based_on_first_save_time", true, false);
    }
}
