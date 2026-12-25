package X;

import com.ss.android.ugc.aweme.base.util.InboxCacheItem;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.item.StoryCacheExtra;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.088M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088M extends C02zD implements Function0<C4561088f> {
    public C088M() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.088f] */
    @Override // kotlin.jvm.functions.Function0
    public final C4561088f invoke() {
        return new InterfaceC4556088a() { // from class: X.088f
            public final C4555087z LIZ = new C4555087z();

            @Override // X.InterfaceC4556088a
            public final void LIZ() {
                C4555087z c4555087z = this.LIZ;
                c4555087z.getClass();
                if (!C07TP.LIZJ()) {
                    C07TP.LIZLLL("InboxSkylightStoryDataCenter#cancelAllCacheLoading", false);
                    return;
                }
                C07TP.LIZLLL("InboxSkylightStoryDataCenter#cancelAllCacheLoading", true);
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cancelAllCacheLoading, curStatus: ");
                sbLIZ.append(c4555087z.LIZ);
                06BL.LJI("SkylightStoryDataCenter", 02y4.LIZIZ(sbLIZ));
                AnonymousClass0880 anonymousClass0880 = c4555087z.LIZ;
                if (anonymousClass0880.LIZ < 100) {
                    anonymousClass0880.LIZ = HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
                }
                c4555087z.LIZIZ(false);
            }

            @Override // X.InterfaceC4556088a
            public final boolean LIZIZ() {
                C4555087z c4555087z = this.LIZ;
                return c4555087z.LIZLLL() || c4555087z.LIZ.LIZ();
            }

            @Override // X.InterfaceC4556088a
            public final void LIZJ(List<? extends C07QX> list) {
                User author;
                String uid;
                UserAllStoryMetadata userAllStoryMetadataLJIJJ;
                C4555087z c4555087z = this.LIZ;
                c4555087z.getClass();
                int i = 0;
                if (list.isEmpty()) {
                    int i2 = C076403Sb.LIZ;
                    06BL.LJI("SkylightStoryDataCenter", "saveInboxCacheData, abort because cacheItemList is empty");
                    return;
                }
                String strLJ = C4555087z.LJ();
                if (strLJ == null || strLJ.length() == 0) {
                    int i3 = C076403Sb.LIZ;
                    06BL.LJI("SkylightStoryDataCenter", "saveInboxCacheData, abort because currentUid is empty");
                    return;
                }
                StoryInboxItem storyInboxItem = (C07QX) C03SI.LJJLIIIIJ(list);
                if (storyInboxItem instanceof StoryInboxItem) {
                    StoryInboxItem storyInboxItem2 = storyInboxItem;
                    if (storyInboxItem2.isMe()) {
                        User author2 = storyInboxItem2.getStoryCollection().getAuthor();
                        if (!Intrinsics.LJI(author2 != null ? author2.getUid() : null, strLJ)) {
                            int i4 = C076403Sb.LIZ;
                            06BL.LJI("SkylightStoryDataCenter", "saveInboxCacheData, abort because user changed");
                            return;
                        }
                    }
                }
                long jIntValue = ((Number) 0Y5x.LIZ.getValue()).intValue();
                if (jIntValue > 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - c4555087z.LJIIJ;
                    if (c4555087z.LJIIJ > 0 && 0 <= jCurrentTimeMillis && jCurrentTimeMillis <= jIntValue) {
                        return;
                    }
                }
                ArrayList arrayList = new ArrayList();
                int iIntValue = ((Number) 0Y83.LIZ.getValue()).intValue();
                if (iIntValue > 0) {
                    Iterator<? extends C07QX> it = list.iterator();
                    while (it.hasNext()) {
                        StoryInboxItem storyInboxItem3 = (C07QX) it.next();
                        if (09iu.LIZ().enableStoryDiskCache && (storyInboxItem3 instanceof StoryInboxItem)) {
                            i++;
                            arrayList.add(new InboxCacheItem("story", storyInboxItem3, (0JZb) null));
                        } else if (09iu.LIZ().enableLiveDiskCache && (storyInboxItem3 instanceof 0JZb)) {
                            i++;
                            arrayList.add(new InboxCacheItem("live", (StoryInboxItem) null, (0JZb) storyInboxItem3));
                        }
                        if (i >= iIntValue) {
                            break;
                        }
                    }
                } else {
                    long jLIZ = 1Est.LIZ();
                    Iterator<? extends C07QX> it2 = list.iterator();
                    while (it2.hasNext()) {
                        StoryInboxItem storyInboxItem4 = (C07QX) it2.next();
                        if (09iu.LIZ().enableStoryDiskCache && (storyInboxItem4 instanceof StoryInboxItem)) {
                            i++;
                            arrayList.add(new InboxCacheItem("story", storyInboxItem4, (0JZb) null));
                        } else if (09iu.LIZ().enableLiveDiskCache && (storyInboxItem4 instanceof 0JZb)) {
                            arrayList.add(new InboxCacheItem("live", (StoryInboxItem) null, (0JZb) storyInboxItem4));
                        }
                        if (i >= jLIZ) {
                            break;
                        }
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    StoryInboxItem storyInboxItem5 = ((InboxCacheItem) it3.next()).storyItem;
                    if (storyInboxItem5 != null && (author = storyInboxItem5.getStoryCollection().getAuthor()) != null && (uid = author.getUid()) != null && (userAllStoryMetadataLJIJJ = 0ELV.LIZIZ.LJIJJ(0ArL.STORY, uid)) != null) {
                        User author3 = storyInboxItem5.getStoryCollection().getAuthor();
                        if (!Intrinsics.LJI(userAllStoryMetadataLJIJJ, author3 != null ? author3.getAllStoryMetadata() : null)) {
                            int i5 = C076403Sb.LIZ;
                            User author4 = storyInboxItem5.getStoryCollection().getAuthor();
                            if (author4 != null) {
                                author4.setAllStoryMetadata(userAllStoryMetadataLJIJJ);
                            }
                        }
                    }
                }
                C040A.LIZLLL(c4555087z.LIZJ, null, null, new 0XRj(new StoryCacheExtra(System.currentTimeMillis(), strLJ, 0), arrayList, c4555087z, (InterfaceC252503z4) null), 3);
            }

            @Override // X.InterfaceC4556088a
            public final void LIZLLL(StoryGetFeedByPageResponse storyGetFeedByPageResponse) {
                C4555087z c4555087z = this.LIZ;
                if (c4555087z.LIZ.LIZIZ(5)) {
                    c4555087z.LIZ();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strLJ = C4555087z.LJ();
                    if (strLJ == null) {
                        strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c4555087z.LJII = new StoryCacheData.ResponseCache(storyGetFeedByPageResponse, new StoryCacheExtra(jCurrentTimeMillis, strLJ, 2));
                }
            }

            @Override // X.InterfaceC4556088a
            public final void LJ(String str) {
                C4555087z c4555087z = this.LIZ;
                if (c4555087z.LIZ.LIZIZ(1)) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start to init inbox skylight cache from ");
                    sbLIZ.append(str);
                    06BL.LJI("SkylightStoryDataCenter", 02y4.LIZIZ(sbLIZ));
                    c4555087z.LJIIIZ = C4555087z.LJ();
                    if (C041903Eu.LIZ(c4555087z.LJIIIZ)) {
                        06BL.LIZ("SkylightStoryDataCenter", "cache owner is invalid");
                    }
                    C040A.LIZLLL(c4555087z.LIZJ, null, null, new 0HXp(c4555087z, (InterfaceC252503z4) null, new 0HYK(c4555087z)), 3);
                }
            }

            @Override // X.InterfaceC4556088a
            public final StoryCacheData LJFF(boolean z, 0L9H r14) {
                StoryCacheExtra extra;
                C4555087z c4555087z = this.LIZ;
                c4555087z.getClass();
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getInboxCacheFromMemory, diskCallback: ");
                sbLIZ.append(z);
                sbLIZ.append(", curStatus: ");
                sbLIZ.append(c4555087z.LIZ);
                02y4.LIZIZ(sbLIZ);
                boolean z2 = false;
                StoryCacheData.PowerItemCache powerItemCache = null;
                if (!(c4555087z.LIZ.LIZ <= 1)) {
                    AnonymousClass0880 anonymousClass0880 = c4555087z.LIZ;
                    if (anonymousClass0880.LIZ >= 2 && anonymousClass0880.LIZ <= 6) {
                        if (c4555087z.LJII == null) {
                            06BL.LJI("SkylightStoryDataCenter", "cacheData is null");
                        }
                        StoryCacheData storyCacheData = c4555087z.LJII;
                        if (!Intrinsics.LJI((storyCacheData == null || (extra = storyCacheData.getExtra()) == null) ? null : extra.uid, C4555087z.LJ())) {
                            06BL.LJI("SkylightStoryDataCenter", "OwnerChange when get cache");
                            c4555087z.LIZIZ(true);
                            return null;
                        }
                        if (z && c4555087z.LJI != null) {
                            c4555087z.LIZIZ = r14;
                            c4555087z.LIZ.LIZIZ(100);
                            c4555087z.LJIILIIL();
                            return c4555087z.LJII;
                        }
                        c4555087z.LIZ.LIZIZ(100);
                        C03CW c03cw = c4555087z.LIZLLL;
                        if (c03cw != null) {
                            c03cw.dispose();
                        }
                        StoryCacheData storyCacheData2 = c4555087z.LJII;
                        c4555087z.LIZIZ(false);
                        return storyCacheData2;
                    }
                } else {
                    if (!z) {
                        c4555087z.LIZ.LIZIZ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                        return null;
                    }
                    boolean z3 = c4555087z.LIZ.LIZ == 0;
                    c4555087z.LIZ.LIZIZ(10);
                    if (z3) {
                        c4555087z.LJIIIZ = C4555087z.LJ();
                        if (C07TP.LIZIZ().pagedReadPageCount > 0) {
                            z2 = true;
                            c4555087z.LIZIZ = r14;
                        }
                        C040A.LIZLLL(c4555087z.LIZJ, null, null, new 0HXp(c4555087z, (InterfaceC252503z4) null, new 0XRn(c4555087z, r14, z2)), 3);
                    } else {
                        c4555087z.LIZIZ = r14;
                    }
                    ArrayList arrayList = new ArrayList();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strLJ = C4555087z.LJ();
                    if (strLJ == null) {
                        strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    powerItemCache = new StoryCacheData.PowerItemCache(arrayList, true, new StoryCacheExtra(jCurrentTimeMillis, strLJ, 1), false, false, false);
                }
                return powerItemCache;
            }

            @Override // X.InterfaceC4556088a
            public final StoryCacheData LJI(int i) {
                Map<Long, StoryCacheData> map = this.LIZ.LJIIIIZZ;
                if (map == null) {
                    return null;
                }
                return (StoryCacheData) ((LinkedHashMap) map).get(Long.valueOf(0LQX.LJFF(i).getValue()));
            }

            @Override // X.InterfaceC4556088a
            public final void markColdStart() {
                C4555087z c4555087z = this.LIZ;
                c4555087z.getClass();
                c4555087z.LJIIJJI = System.currentTimeMillis();
            }

            @Override // X.InterfaceC4556088a
            public final void resetDataCenterStatus() {
                C4555087z c4555087z = this.LIZ;
                c4555087z.getClass();
                if (C07TP.LIZJ()) {
                    AnonymousClass0880 anonymousClass0880 = c4555087z.LIZ;
                    if (anonymousClass0880.LIZ == 1 || anonymousClass0880.LIZ == 10) {
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("resetDataCenterStatus skipped during layered disk cache loading, curStatus: ");
                        sbLIZ.append(c4555087z.LIZ);
                        06BL.LJI("SkylightStoryDataCenter", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                }
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resetDataCenterStatus, curStatus before reset: ");
                sbLIZ2.append(c4555087z.LIZ);
                06BL.LJI("SkylightStoryDataCenter", 02y4.LIZIZ(sbLIZ2));
                c4555087z.LIZ.LIZ = 0;
            }
        };
    }
}
