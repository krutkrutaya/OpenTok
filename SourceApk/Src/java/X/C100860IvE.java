package X;

import com.ss.android.ugc.aweme.dc.core.PORef;
import com.ss.android.ugc.aweme.dc.core.SnapshotEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100860IvE implements InterfaceC100660Iuu {
    public final Object LIZ = new Object();
    public long LIZIZ;
    public String LIZJ;

    @Override // X.InterfaceC100660Iuu
    public final 0Oyn LIZ(List list) {
        StoryInboxItem storyInboxItem;
        SnapshotEntry snapshotEntry;
        Aweme latestStoryNoteInfo;
        String strLJI;
        User user;
        int i = 3;
        int iLIZ = 07TP.LIZ(3);
        if (iLIZ <= 0 || list.isEmpty()) {
            return null;
        }
        boolean z = 07TP.LIZIZ().storyCacheEnable;
        boolean z2 = 07TP.LIZIZ().liveCacheEnable;
        ArrayList arrayList = new ArrayList(iLIZ);
        for (Object obj : list) {
            if (arrayList.size() >= iLIZ) {
                break;
            }
            if (z2 && (obj instanceof C112930JZb)) {
                arrayList.add(obj);
            } else if (z && (obj instanceof InterfaceC100650Iut)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            07QX r11 = (07QX) it2.next();
            if (r11 instanceof C112930JZb) {
                C112930JZb c112930JZb = (C112930JZb) r11;
                InboxLiveNotice inboxLiveNotice = c112930JZb.LLJJIJIIJIL;
                if (inboxLiveNotice != null && (user = inboxLiveNotice.user) != null) {
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    List listSingletonList = Collections.singletonList(new PORef(uid, ((0NRI) 0W0U.LIZJ).LIZ));
                    String str = ((0Mqg) 0Mqi.LIZJ).LIZ;
                    Pair[] pairArr = new Pair[i];
                    pairArr[0] = new Pair("type", String.valueOf(inboxLiveNotice.type));
                    pairArr[1] = new Pair("priority", String.valueOf(inboxLiveNotice.priority));
                    pairArr[2] = new Pair("position", String.valueOf(c112930JZb.LL));
                    snapshotEntry = new SnapshotEntry(listSingletonList, str, 02y9.LJIIJJI(pairArr));
                    arrayList2.add(snapshotEntry);
                }
            } else if (r11 instanceof InterfaceC100650Iut) {
                InterfaceC100650Iut interfaceC100650Iut = (InterfaceC100650Iut) r11;
                String authorUid = AwemeExtKt.getAuthorUid(interfaceC100650Iut.getStoryCollection());
                if (authorUid.length() != 0) {
                    boolean z3 = interfaceC100650Iut instanceof StoryInboxItem;
                    String strValueOf = z3 ? String.valueOf(((StoryInboxItem) interfaceC100650Iut).getPriority()) : null;
                    List listSingletonList2 = Collections.singletonList(new PORef(authorUid, ((0NRI) 0NRJ.LIZJ).LIZ));
                    String str2 = ((0Mqg) 0Mqh.LIZJ).LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (strValueOf != null) {
                        linkedHashMap.put("priority", strValueOf);
                    }
                    if (z3 && 07TP.LIZJ() && 07TP.LIZIZ().enableInboxThought && (latestStoryNoteInfo = ((StoryInboxItem) interfaceC100650Iut).getLatestStoryNoteInfo()) != null) {
                        try {
                            C059104Ua c059104Ua = C059104Ua.LIZ;
                            StoryNoteDataCollection storyNoteDataCollection = StoryNoteDataCollectionKt.toStoryNoteDataCollection(latestStoryNoteInfo);
                            c059104Ua.getClass();
                            strLJI = C059104Ua.LJI(storyNoteDataCollection);
                            030D.constructor-impl(strLJI);
                        } catch (Throwable th) {
                            strLJI = new 030F(th);
                            030D.constructor-impl(strLJI);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(strLJI);
                        if (th2 != null) {
                            int i2 = 03Sb.LIZ;
                            06BL.LIZIZ("InboxSkylightSnapshotEntryProvider", "serialize latest story note failed", th2);
                        }
                        if (!030D.isFailure-impl(strLJI) && strLJI != null) {
                            linkedHashMap.put("latest_story_note", strLJI);
                        }
                    }
                    snapshotEntry = new SnapshotEntry(listSingletonList2, str2, linkedHashMap);
                    arrayList2.add(snapshotEntry);
                }
            }
            i = 3;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provide: count limit = ");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", candidates size = ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", entries size = ");
        sbLIZ.append(arrayList2.size());
        06BL.LJI("InboxSkylightSnapshotEntryProvider", 02y4.LIZIZ(sbLIZ));
        if (arrayList2.isEmpty()) {
            return null;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
        return new 0Oyn(((objLJJLIIIIJ instanceof StoryInboxItem) && (storyInboxItem = (StoryInboxItem) objLJJLIIIIJ) != null && storyInboxItem.isMe()) ? AwemeExtKt.getAuthorUid(storyInboxItem.getStoryCollection()) : 03j7.LJFF().getCurUserId(), arrayList2);
    }

    @Override // X.InterfaceC100660Iuu
    public final void LIZIZ(0Oyn r6) {
        if (07TP.LIZIZ().enableInboxSaveDebounce && ((Number) 0Y5x.LIZ.getValue()).intValue() > 0) {
            synchronized (this.LIZ) {
                this.LIZJ = r6.LIZ;
                this.LIZIZ = System.currentTimeMillis();
            }
        }
    }

    @Override // X.InterfaceC100660Iuu
    public final boolean LIZJ() {
        boolean z = true;
        if (!07TP.LIZIZ().enableInboxSaveDebounce) {
            return true;
        }
        long jIntValue = ((Number) 0Y5x.LIZ.getValue()).intValue();
        if (jIntValue <= 0) {
            return true;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.LIZ) {
            long j = jCurrentTimeMillis - this.LIZIZ;
            if (Intrinsics.LJI(this.LIZJ, curUserId)) {
                if (this.LIZIZ > 0 && 0 <= j && j <= jIntValue) {
                    z = false;
                }
            }
        }
        if (!z) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldSave: skip within ");
            sbLIZ.append(jIntValue);
            sbLIZ.append("ms debounce window");
            06BL.LJI("InboxSkylightSnapshotEntryProvider", 02y4.LIZIZ(sbLIZ));
        }
        return z;
    }
}
