package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.l;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZU {
    public static 02xh LIZ(String str) {
        File fileQ2 = 00fM.q2(030C.LIZ());
        if (fileQ2 == null || !fileQ2.exists()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(fileQ2.getPath());
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append("aweme_publish");
        File file = new 02xh(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(fileQ2.getPath());
        sbLIZ2.append(str2);
        sbLIZ2.append("aweme_popular");
        File file2 = new 02xh(02y4.LIZIZ(sbLIZ2));
        if (C358809Zk.LIZ() != 0) {
            file = file2;
        }
        try {
            if (!file.exists()) {
                if (!file.mkdirs()) {
                    return null;
                }
            }
        } catch (SecurityException unused) {
        }
        StringBuilder sb = new StringBuilder();
        sb.append(file.getPath());
        sb.append(File.separator);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(C09a6.LIZ);
        sbLIZ3.append(str);
        sb.append(C351109Wl.LIZ(02y4.LIZIZ(sbLIZ3)));
        return new 02xh(sb.toString());
    }

    public static FeedItemList LIZIZ(String str) {
        02xh r3 = LIZ(str);
        if (r3 == null || !r3.exists()) {
            return null;
        }
        String strLJII = "";
        synchronized (C09ZR.LIZ) {
            try {
                strLJII = 06o1.LJII(r3, "UTF-8");
            } catch (IOException unused) {
            }
        }
        if (TextUtils.isEmpty(strLJII)) {
            return null;
        }
        try {
            return (FeedItemList) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), strLJII, FeedItemList.class);
        } catch (UnsupportedOperationException e) {
            03Ki.LJI(e);
            return null;
        } catch (t | l unused2) {
            return null;
        }
    }

    public static void LIZJ(List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (aweme != null && 09A5.LIZLLL(aweme)) {
                it2.remove();
            }
        }
    }

    public static void LIZLLL(final String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAwemeCache fragmentUidTag ");
        sbLIZ.append(str2);
        sbLIZ.append(",  map:  ");
        Map<String, Boolean> map = C09ZR.LJFF;
        sbLIZ.append(map);
        06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ));
        if ((!map.isEmpty()) && (str2 == null || Intrinsics.LJI(((LinkedHashMap) map).get(str2), Boolean.TRUE))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getAwemeCache isNotEmpty fragmentUidTag ");
            sbLIZ2.append(str2);
            06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (map.isEmpty() && C09ZR.LJ) {
            if (str2 != null) {
                map.put(str2, Boolean.TRUE);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getAwemeCache hasReadCache ");
            sbLIZ3.append(C09ZR.LJ);
            06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        C09ZR.LJ = true;
        if (str2 != null) {
            map.put(str2, Boolean.TRUE);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(" getAwemeCache userId: ");
        sbLIZ4.append(str);
        06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ4));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ((InterfaceC358309Zf) C358609Zi.LIZ(030C.LIZ(), InterfaceC358309Zf.class)).LIZ();
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        03D3.LJIL(new 06eq() { // from class: X.09Zt
            public final void subscribe(08c6<FeedItemList> r8) {
                02xm.LIZ("ProfileAwemeCacheManager$Companion@eddc.getCachedPostList$1");
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(" getAwemeCache Observable starTime: ");
                sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis2);
                06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ5));
                Object obj = C09ZR.LIZ;
                FeedItemList feedItemListLIZIZ = C09ZU.LIZIZ(str);
                if (feedItemListLIZIZ == null) {
                    feedItemListLIZIZ = new FeedItemList();
                }
                feedItemListLIZIZ.dataUserId = str;
                feedItemListLIZIZ.hasMore = 0;
                C09ZU.LIZJ(feedItemListLIZIZ.getItems());
                C09ZU.LJ(str, feedItemListLIZIZ.getItems());
                r8.onNext(feedItemListLIZIZ);
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(" getAwemeCache Observable end: ");
                sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis2);
                06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ6));
                02xm.LIZIZ("ProfileAwemeCacheManager$Companion@eddc.getCachedPostList$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.09Zv
            public final void accept(Object obj) {
                List awemeList;
                Video video;
                02xm.LIZ("ProfileAwemeCacheManager$Companion@eddc.getAwemeCache$3");
                FeedItemList feedItemList = (FeedItemList) obj;
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(" getAwemeCache Observable endTime: ");
                sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis);
                06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ5));
                C09ZR.LIZJ = feedItemList;
                06BL.LJI("Profile_ProfileAwemeCacheManager", " getAwemeCache start preload image: ");
                FeedItemList feedItemList2 = C09ZR.LIZJ;
                if (feedItemList2 != null && (awemeList = feedItemList2.getAwemeList()) != null) {
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    int size = awemeList.size();
                    int i3 = 0;
                    for (T t : awemeList) {
                        int i4 = i3 + 1;
                        UrlModel cover = null;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Aweme aweme = (Aweme) t;
                        if (aweme != null && (video = aweme.getVideo()) != null) {
                            cover = video.getCover();
                        }
                        C09SS.LJII(09QC.LIZ(cover)).LJJIIJ(new 0BUb(i3, size, jCurrentTimeMillis3));
                        i3 = i4;
                    }
                }
                int i5 = 03Sb.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("getAwemeCache call back ");
                sbLIZ6.append(C09ZR.LIZIZ);
                sbLIZ6.append(" , awemeList: ");
                sbLIZ6.append(C09ZR.LIZJ);
                06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ6));
                0M1I r0 = C09ZR.LIZIZ;
                if (r0 != null) {
                    r0.LIZIZ(feedItemList);
                }
                02xm.LIZIZ("ProfileAwemeCacheManager$Companion@eddc.getAwemeCache$3");
            }
        }, new 03C7() { // from class: X.09Zy
            public final void accept(Object obj) {
                02xm.LIZ("ProfileAwemeCacheManager$Companion@eddc.getAwemeCache$4");
                Throwable th = (Throwable) obj;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("api requestError: ");
                sbLIZ5.append(th != null ? th.getMessage() : null);
                06BL.LIZ("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ5));
                if (th instanceof Exception) {
                    Object obj2 = C09ZR.LIZ;
                    C09ZR.LIZLLL = (Exception) th;
                    0M1I r0 = C09ZR.LIZIZ;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                } else {
                    Object obj3 = C09ZR.LIZ;
                    C09ZR.LIZLLL = new Exception(th);
                    0M1I r02 = C09ZR.LIZIZ;
                    if (r02 != null) {
                        r02.LIZ();
                    }
                }
                02xm.LIZIZ("ProfileAwemeCacheManager$Companion@eddc.getAwemeCache$4");
            }
        });
    }

    public static void LJ(String str, List list) {
        if (Intrinsics.LJI(03j7.LJFF().getCurUserId(), str)) {
            List<Aweme> publishingAwemesByPermission = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getPublishingAwemesByPermission(Boolean.FALSE);
            int iLIZ = C64660ApY.LIZ(list);
            for (Aweme aweme : publishingAwemesByPermission) {
                if (list.size() == 0) {
                    list.add(aweme);
                } else {
                    String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
                    if (scheduleId == null) {
                        scheduleId = "";
                    }
                    if (C64660ApY.LIZIZ(scheduleId, list) < 0) {
                        ListProtector.add(list, iLIZ, aweme);
                    }
                }
            }
        }
    }
}
