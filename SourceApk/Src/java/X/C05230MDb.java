package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardImageAssetMeta;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.SimpleAweme;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.story.celebration.CelebrationExtraParams;
import com.ss.android.ugc.aweme.story.celebration.CelebrationRenderedVideo;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialData;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialIdentity;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.EoyPreReplayMetadata;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.RecentCelebrationData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0MDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05230MDb {
    public static long LIZLLL;
    public static final C05230MDb LIZ = new C05230MDb();
    public static final Object LIZIZ = new Object();
    public static final ConcurrentHashMap<String, RecentCelebrationData> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LJ = 02zF.LIZJ(new C05240MDc());
    public static final ConcurrentHashMap<String, CelebrationExtraParams> LJFF = new ConcurrentHashMap<>();
    public static final 02zH LJI = 02zF.LIZJ(new C05250MDd());
    public static final 02zH LJII = 02zF.LIZJ(new C05260MDe());
    public static final List<String> LJIIIIZZ = 0304.LJIIJJI(new String[]{".ttf", ".otf", ".ttc"});

    public static List LIZ(ForwardMedia forwardMedia) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (forwardMedia.localPath.length() > 0) {
            linkedHashSet.add(forwardMedia.localPath);
        }
        if (forwardMedia.coverLocalPath.length() > 0) {
            linkedHashSet.add(forwardMedia.coverLocalPath);
        }
        03FD<ForwardImageAssetMeta> r0 = forwardMedia.imageAssetMetas;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (ForwardImageAssetMeta forwardImageAssetMeta : r0) {
            if (forwardImageAssetMeta.getLocalPath().length() > 0) {
                linkedHashSet.add(forwardImageAssetMeta.getLocalPath());
            }
            if (forwardImageAssetMeta.getLivePhotoVideoLocalPath().length() > 0) {
                linkedHashSet.add(forwardImageAssetMeta.getLivePhotoVideoLocalPath());
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public static void LIZIZ(int i, String str) {
        List<ForwardMedia> forwardMediaList;
        String uniqueId;
        03FD r0;
        if (i == 2) {
            C32740NKw.LIZ(str);
        }
        Keva kevaLJIIJJI = LJIIJJI(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("material_hashtags_");
        sbLIZ.append(i);
        kevaLJIIJJI.erase(02y4.LIZIZ(sbLIZ));
        0dEM.LIZ.getClass();
        0dEM.LIZLLL(i);
        C0a7A c0a7A = C0a7A.LIZ;
        0d6D.LIZ.getClass();
        String strLIZIZ = 0d6D.LIZIZ(i);
        for (String str2 : 0304.LJIIJJI(new String[]{"rendered", "template"})) {
            Keva keva = C0a7A.LIZIZ;
            C0a7A c0a7A2 = C0a7A.LIZ;
            keva.erase(C0a7A.LIZIZ(i, strLIZIZ, str2));
        }
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CeleReadyStore clearAllModes: type=");
        sbLIZ2.append(i);
        sbLIZ2.append(" (material files deleted)");
        05xg.LJIJI(c0mdq, 02y4.LIZIZ(sbLIZ2));
        CelebrationMaterialData celebrationMaterialDataLJIIIZ = LJIIIZ(i, str);
        String appLanguage = null;
        if (celebrationMaterialDataLJIIIZ == null || (forwardMediaList = celebrationMaterialDataLJIIIZ.getForwardMediaList()) == null) {
            forwardMediaList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (ForwardMedia forwardMedia : forwardMediaList) {
            LIZ.getClass();
            03S5.LJJI(arrayList, LIZ(forwardMedia));
        }
        CelebrationRenderedVideo celebrationRenderedVideoLJJ = LJJ(i, str);
        if (celebrationRenderedVideoLJJ == null) {
            r0 = 03FD.INSTANCE;
        } else {
            CelebrationMaterialData celebrationMaterialDataLJIIIZ2 = LJIIIZ(i, str);
            String str3 = celebrationRenderedVideoLJJ.videoId;
            if (celebrationMaterialDataLJIIIZ2 != null) {
                uniqueId = celebrationMaterialDataLJIIIZ2.getUniqueId();
                appLanguage = celebrationMaterialDataLJIIIZ2.getAppLanguage();
            } else {
                uniqueId = null;
            }
            r0 = LJJIIZI(i, str, str3, uniqueId, appLanguage);
        }
        LIZLLL(03SI.LJLJLLL(arrayList, r0), Integer.valueOf(i));
    }

    public static void LIZJ(Collection collection) {
        Unit unit;
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            try {
                if (03Bf.LIZIZ(str)) {
                    C0ZJM.LIZ(new 02xh(str));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                05xg.LJII(C0MDQ.LIZIZ, "CeleMaterialKeva, delete file error");
            }
        }
    }

    public static void LIZLLL(Collection collection, Integer num) {
        LinkedHashSet linkedHashSet;
        if (num == null || num.intValue() != 2) {
            LIZJ(collection);
            return;
        }
        for (04Oa r1 : 03C4.LJII()) {
            ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
            if (iCreativeSAAService != null && iCreativeSAAService.isCreativePage(r1)) {
                return;
            }
        }
        try {
            0Fhj r3 = 04Lo.LIZ().LJFF().LJI();
            List listQueryDraftList = r3.queryDraftList(new 0GBB(false, false, (0FqM) null, 0FqV.ALL, (Function1) null, 119));
            linkedHashSet = new LinkedHashSet();
            Iterator it2 = listQueryDraftList.iterator();
            while (it2.hasNext()) {
                Iterator it3 = r3.LJ((AwemeDraft) it2.next()).iterator();
                while (it3.hasNext()) {
                    linkedHashSet.add(LJJIIJZLJL((String) it3.next()));
                }
            }
            030D.constructor-impl(linkedHashSet);
        } catch (Throwable th) {
            linkedHashSet = new 030F(th);
            030D.constructor-impl(linkedHashSet);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkedHashSet);
        if (th2 != null) {
            05xg.LJIIJ(C0MDQ.LIZIZ, "CeleMaterialKeva, queryDraftReferencedPaths error", th2);
        }
        if (030D.isFailure-impl(linkedHashSet)) {
            linkedHashSet = null;
        }
        if (linkedHashSet == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            LIZ.getClass();
            if (!r5.contains(LJJIIJZLJL((String) obj))) {
                arrayList.add(obj);
            }
        }
        LIZJ(arrayList);
    }

    public static RecentCelebrationData LJ(String str, String str2) {
        long j;
        RecentCelebrationData recentCelebrationData;
        RecentCelebrationData recentCelebrationData2;
        Object objLIZIZ;
        RecentCelebrationData recentCelebrationData3 = LIZJ.get(str);
        if (recentCelebrationData3 != null && Intrinsics.LJI(recentCelebrationData3.date, str2)) {
            return recentCelebrationData3;
        }
        synchronized (LIZIZ) {
            j = LIZLLL;
        }
        if (j == 0) {
            String string = Keva.getRepo("recent_celebration").getString(str, (String) null);
            try {
                04Ua.LIZ.getClass();
                objLIZIZ = 04Ua.LIZIZ(string, RecentCelebrationData.class);
                030D.constructor-impl(objLIZIZ);
            } catch (Throwable th) {
                objLIZIZ = new 030F(th);
                030D.constructor-impl(objLIZIZ);
            }
            if (030D.isFailure-impl(objLIZIZ)) {
                objLIZIZ = null;
            }
            recentCelebrationData = (RecentCelebrationData) objLIZIZ;
        } else {
            recentCelebrationData = null;
        }
        synchronized (LIZIZ) {
            ConcurrentHashMap<String, RecentCelebrationData> concurrentHashMap = LIZJ;
            recentCelebrationData2 = concurrentHashMap.get(str);
            if (!Intrinsics.LJI(recentCelebrationData2 != null ? recentCelebrationData2.date : null, str2)) {
                if (recentCelebrationData2 != null) {
                    RecentCelebrationData recentCelebrationDataCopy = recentCelebrationData2.copy(recentCelebrationData2.recentCelebration, new ArrayList(), new ArrayList(), recentCelebrationData2.celebrationExitDetail, str2, recentCelebrationData2.lastPullDate, recentCelebrationData2.extraParams, recentCelebrationData2.materialUniqueIds, null);
                    if (recentCelebrationDataCopy != null) {
                        recentCelebrationData = recentCelebrationDataCopy;
                    }
                    concurrentHashMap.put(str, recentCelebrationData);
                    recentCelebrationData2 = recentCelebrationData;
                }
                if (LIZLLL != j || recentCelebrationData == null) {
                    recentCelebrationData = new RecentCelebrationData(null, null, null, new ConcurrentHashMap(), str2, "", null, null, null);
                }
                concurrentHashMap.put(str, recentCelebrationData);
                recentCelebrationData2 = recentCelebrationData;
            }
        }
        return recentCelebrationData2;
    }

    public static String LJFF() {
        String strValueOf = String.valueOf(LJI());
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CeleMaterialKeva, generateTodayUniqueNum: key = ");
        sbLIZ.append(strValueOf);
        05xg.LIZJ(c0mdq, 02y4.LIZIZ(sbLIZ));
        return strValueOf;
    }

    public static long LJI() {
        long j;
        String deviceId;
        Long lLJIILIIL;
        Calendar calendar = Calendar.getInstance();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iIntValue = ((Number) C05270MDf.LIZ.getValue()).intValue();
        if (iIntValue <= 0 || (deviceId = 04Lo.LIZ().getApplicationService().getDeviceId()) == null || (lLJIILIIL = 02xx.LJIILIIL(deviceId)) == null) {
            j = 0;
        } else {
            long j2 = iIntValue * 60000;
            long jLongValue = lLJIILIIL.longValue() % j2;
            j = jLongValue + (j2 & (((jLongValue ^ j2) & ((-jLongValue) | jLongValue)) >> 63));
        }
        calendar.setTimeInMillis(jCurrentTimeMillis - j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static Keva LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_material_aweme_cache_");
        sbLIZ.append(str);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static List LJIIIIZZ(int i, String str) {
        ArrayList arrayList;
        if (str == null) {
            return new ArrayList();
        }
        Keva kevaLJII = LJII(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme_cache_time_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        if (System.currentTimeMillis() > kevaLJII.getLong(02y4.LIZIZ(sbLIZ), 0L)) {
            return null;
        }
        try {
            Type type = new TypeToken<List<? extends SimpleAweme>>() { // from class: X.0YUI
            }.getType();
            String string = kevaLJII.getString(String.valueOf(i), "");
            04Ua.LIZ.getClass();
            List list = (List) 04Ua.LIZJ(string, type);
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(1bCq.LIZ((SimpleAweme) it2.next()));
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        return 030D.isFailure-impl(arrayList) ? null : arrayList;
    }

    public static CelebrationMaterialData LJIIIZ(int i, String str) {
        Object objLIZIZ;
        if (str == null) {
            str = 03j7.LJFF().getCurUserId();
        }
        String string = LJIIJJI(str).getString(String.valueOf(i), (String) null);
        try {
            04Ua.LIZ.getClass();
            objLIZIZ = 04Ua.LIZIZ(string, CelebrationMaterialData.class);
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        return (CelebrationMaterialData) (030D.isFailure-impl(objLIZIZ) ? null : objLIZIZ);
    }

    public static Keva LJIIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_material_identity_");
        sbLIZ.append(str);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static Keva LJIIJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_material_");
        sbLIZ.append(str);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static Keva LJIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_render_video_");
        sbLIZ.append(str);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static String LJIILIIL(C05230MDb c05230MDb, int i) {
        Map<String, String> map;
        String str;
        String curUserId = 03j7.LJFF().getCurUserId();
        c05230MDb.getClass();
        if (!c0.LJJJJJ(curUserId)) {
            String strLJFF = LJFF();
            RecentCelebrationData recentCelebrationDataLJ = LJ(curUserId, strLJFF);
            if (Intrinsics.LJI(recentCelebrationDataLJ.date, strLJFF) && (map = recentCelebrationDataLJ.uniqueIds) != null && (str = map.get(String.valueOf(i))) != null) {
                return str;
            }
        }
        return "";
    }

    public static String LJIILJJIL(String str) {
        List<Integer> list;
        List<Integer> list2;
        String str2;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        String strLJFF = LJFF();
        RecentCelebrationData recentCelebrationDataLJ = LJ(str, strLJFF);
        if (!Intrinsics.LJI(recentCelebrationDataLJ.date, strLJFF)) {
            return null;
        }
        Map<String, String> map = recentCelebrationDataLJ.materialUniqueIds;
        if ((map == null || !map.containsKey("2")) && (((list = recentCelebrationDataLJ.todayCelebration) == null || !list.contains(2)) && ((list2 = recentCelebrationDataLJ.recentCelebration) == null || !list2.contains(2)))) {
            return null;
        }
        Map<String, String> map2 = recentCelebrationDataLJ.materialUniqueIds;
        if (map2 == null || (str2 = map2.get("2")) == null) {
            str2 = "";
        }
        if (str2.length() == 0 || (!c0.LJJJJJ(str2))) {
            return str2;
        }
        return null;
    }

    public static EoyPreReplayMetadata LJIILL(String str) {
        String strLJIILJJIL;
        Object objLIZIZ;
        if (!LJJIII(str) || (strLJIILJJIL = LJIILJJIL(str)) == null) {
            return null;
        }
        String string = LJIIJJI(str).getString("eoy_pre_replay_metadata", (String) null);
        try {
            04Ua.LIZ.getClass();
            objLIZIZ = 04Ua.LIZIZ(string, EoyPreReplayMetadata.class);
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        EoyPreReplayMetadata eoyPreReplayMetadata = (EoyPreReplayMetadata) objLIZIZ;
        if (eoyPreReplayMetadata == null || !Intrinsics.LJI(eoyPreReplayMetadata.batch, strLJIILJJIL)) {
            return null;
        }
        return eoyPreReplayMetadata;
    }

    public static CelebrationMaterialIdentity LJIILLIIL(int i, String str) {
        Object objLIZIZ;
        if (str == null) {
            str = 03j7.LJFF().getCurUserId();
        }
        String strValueOf = String.valueOf(i);
        String string = LJIIJ(str).getString(strValueOf, (String) null);
        try {
            04Ua.LIZ.getClass();
            objLIZIZ = 04Ua.LIZIZ(string, CelebrationMaterialIdentity.class);
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        CelebrationMaterialIdentity celebrationMaterialIdentity = (CelebrationMaterialIdentity) objLIZIZ;
        if (celebrationMaterialIdentity != null) {
            return celebrationMaterialIdentity;
        }
        CelebrationMaterialData celebrationMaterialDataLJIIIZ = LJIIIZ(i, str);
        if (celebrationMaterialDataLJIIIZ == null) {
            return null;
        }
        CelebrationMaterialIdentity celebrationMaterialIdentity2 = new CelebrationMaterialIdentity(celebrationMaterialDataLJIIIZ.getAppLanguage(), celebrationMaterialDataLJIIIZ.isReady(), celebrationMaterialDataLJIIIZ.getUniqueId(), celebrationMaterialDataLJIIIZ.getRenderedVideoId(), celebrationMaterialDataLJIIIZ.getEoyPreReplayStatus(), celebrationMaterialDataLJIIIZ.getEoyPreReplayBatch());
        Keva kevaLJIIJ = LJIIJ(str);
        04Ua.LIZ.getClass();
        kevaLJIIJ.storeString(strValueOf, 04Ua.LJI(celebrationMaterialIdentity2));
        return celebrationMaterialIdentity2;
    }

    public static String LJIJ(int i, String str) {
        Map<String, String> map;
        String str2;
        RecentCelebrationData recentCelebrationDataLJ = LJ(str, LJFF());
        return (recentCelebrationDataLJ == null || (map = recentCelebrationDataLJ.materialUniqueIds) == null || (str2 = map.get(String.valueOf(i))) == null) ? "" : str2;
    }

    public static String LJIJJ(int i, int i2, String str, String str2) {
        0d6D r2 = 0d6D.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        return 0d6D.LIZ(i, strLIZIZ, str2);
    }

    public static Integer LJIJJLI(C05230MDb c05230MDb, int i) {
        c05230MDb.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        c05230MDb.getClass();
        Keva kevaLJIIL = LJIIL(curUserId);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("_anniversary_year");
        Integer numValueOf = Integer.valueOf(kevaLJIIL.getInt(02y4.LIZIZ(sbLIZ), -1));
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        return numValueOf;
    }

    public static List LJIL() {
        List<Integer> list = LJ(03j7.LJFF().getCurUserId(), LJFF()).recentCelebration;
        if (list != null) {
            return 03SI.LLIIL(list);
        }
        return null;
    }

    public static CelebrationRenderedVideo LJJ(int i, String str) {
        Object objLIZIZ;
        if (str == null) {
            str = 03j7.LJFF().getCurUserId();
        }
        String string = LJIIL(str).getString(String.valueOf(i), (String) null);
        try {
            04Ua.LIZ.getClass();
            objLIZIZ = 04Ua.LIZIZ(string, CelebrationRenderedVideo.class);
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        CelebrationRenderedVideo celebrationRenderedVideo = (CelebrationRenderedVideo) (030D.isFailure-impl(objLIZIZ) ? null : objLIZIZ);
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sb = new StringBuilder("CeleMaterialKeva, getRenderVideoInfo for celebrationType: ");
        sb.append(i);
        sb.append(", hasVideo: ");
        sb.append(celebrationRenderedVideo != null);
        05xg.LIZJ(c0mdq, sb.toString());
        return celebrationRenderedVideo;
    }

    public static List LJJI() {
        List<Integer> list = LJ(03j7.LJFF().getCurUserId(), LJFF()).todayCelebration;
        if (list != null) {
            return 03SI.LLIIL(list);
        }
        return null;
    }

    public static boolean LJJIFFI(int i, String str, CelebrationMaterialIdentity celebrationMaterialIdentity) {
        0d6D.LIZ.getClass();
        if (0d6D.LIZJ(i)) {
            return 0d6D.LIZLLL(i, celebrationMaterialIdentity != null ? celebrationMaterialIdentity.getAppLanguage() : null, str) && celebrationMaterialIdentity != null && celebrationMaterialIdentity.isReady();
        }
        return true;
    }

    public static /* synthetic */ boolean LJJII(C05230MDb c05230MDb, int i, String str, int i2) {
        if ((i2 & 2) != 0) {
            0d6D.LIZ.getClass();
            str = 0d6D.LIZIZ(i);
        }
        CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL = null;
        if ((i2 & 4) != 0) {
            c05230MDb.getClass();
            celebrationMaterialIdentityLJIILLIIL = LJIILLIIL(i, null);
        }
        c05230MDb.getClass();
        return LJJIFFI(i, str, celebrationMaterialIdentityLJIILLIIL);
    }

    public static boolean LJJIII(String str) {
        return Intrinsics.LJI(str, 03j7.LJFF().getCurUserId());
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01da A[Catch: all -> 0x0214, TryCatch #0 {all -> 0x0214, blocks: (B:99:0x01c6, B:101:0x01cc, B:104:0x01da, B:106:0x01e0, B:108:0x01e8, B:110:0x01f0, B:112:0x01f8, B:113:0x0200), top: B:151:0x01c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x019b A[Catch: all -> 0x01ae, TryCatch #2 {all -> 0x01ae, blocks: (B:74:0x0147, B:76:0x014d, B:78:0x0153, B:79:0x015c, B:81:0x0162, B:82:0x0170, B:85:0x0178, B:86:0x0181, B:88:0x0187, B:89:0x0195, B:92:0x019d, B:91:0x019b), top: B:155:0x0147 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(X.C05230MDb r36, java.lang.String r37, int r38, java.util.List r39, java.lang.String r40, java.lang.String r41, boolean r42, java.lang.String r43, com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot r44, java.util.List r45, boolean r46, java.lang.Boolean r47, java.lang.String r48, boolean r49, int r50) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05230MDb.LJJIIJ(X.0MDb, java.lang.String, int, java.util.List, java.lang.String, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot, java.util.List, boolean, java.lang.Boolean, java.lang.String, boolean, int):void");
    }

    public static String LJJIIJZLJL(String str) {
        String absolutePath;
        try {
            absolutePath = new 02xh(str).getCanonicalPath();
            030D.constructor-impl(absolutePath);
        } catch (Throwable th) {
            absolutePath = new 030F(th);
            030D.constructor-impl(absolutePath);
        }
        if (030D.exceptionOrNull-impl(absolutePath) != null) {
            absolutePath = new 02xh(str).getAbsolutePath();
        }
        return absolutePath;
    }

    public static Set LJJIIZ(List list, RecentCelebrationData recentCelebrationData, long j) {
        ConcurrentMap<String, String> concurrentMap;
        Long lLJIILIIL;
        if (list == null || list.isEmpty()) {
            return 03D8.INSTANCE;
        }
        if (recentCelebrationData == null || (concurrentMap = recentCelebrationData.celebrationExitDetail) == null) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            String str = concurrentMap.get(String.valueOf(iIntValue));
            if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null && lLJIILIIL.longValue() < j) {
                it2.remove();
                linkedHashSet.add(Integer.valueOf(iIntValue));
            }
        }
        return linkedHashSet;
    }

    public static List LJJIIZI(int i, String str, String str2, String str3, String str4) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return 03FD.INSTANCE;
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{0d6K.LJII(i, str2, str4, str, str3), 0d6K.LJI(i, str2, str4, str, str3)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LJJIJ(String str, int i, CelebrationExtraParams celebrationExtraParams) {
        if (str == null || celebrationExtraParams == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(i);
        LJFF.put(02y4.LIZIZ(sbLIZ), celebrationExtraParams);
    }

    public static void LJJIJIIJI(String str) {
        C98370ZfZ c98370ZfZ = (C98370ZfZ) LJ.getValue();
        synchronized (c98370ZfZ.LIZLLL) {
            c98370ZfZ.LJ.add(str);
        }
        c98370ZfZ.LJI.LJIILJJIL(Unit.LIZ);
    }
}
