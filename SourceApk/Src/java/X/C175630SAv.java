package X;

import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.setting.LiveDrawListBackupSetting;
import com.bytedance.android.livesdk.setting.LoadMoreRetrySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0SAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175630SAv {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public 040a LIZLLL;
    public 03CW LJ;
    public final List<Long> LJFF = new ArrayList();
    public final List<Room> LJI = new ArrayList();
    public String LJII = "";
    public 0ddi LJIIIIZZ;
    public long LJIIIZ;

    public C175630SAv(String str) {
        this.LIZ = str;
    }

    public final int LIZ(0ddi r5, List<? extends FeedItem> list, FeedExtra feedExtra, Function2<? super List<? extends FeedItem>, ? super FeedExtra, Unit> function2) {
        if (!list.isEmpty()) {
            List<Room> list2 = this.LJI;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Room room = ((FeedItem) it.next()).getRoom();
                if (room != null) {
                    arrayList.add(room);
                }
            }
            ((ArrayList) list2).addAll(arrayList);
            String str = feedExtra.unreadExtra;
            if (str == null) {
                str = "";
            }
            this.LJII = str;
            this.LJIIIIZZ = r5;
            function2.invoke(list, feedExtra);
        }
        return list.size();
    }

    public final void LIZIZ(Integer num, Function2<? super List<? extends Room>, ? super String, Unit> function2) {
        if ((LiveDrawListBackupSetting.INSTANCE.enable(this.LIZ) || LoadMoreRetrySetting.INSTANCE.useBackupData()) && num != null && num.intValue() == 0 && (!((ArrayList) this.LJI).isEmpty())) {
            function2.invoke(this.LJI, this.LJII);
            ((ArrayList) this.LJI).clear();
        }
    }

    public final void LIZJ(int i, String str, long j, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_api_status");
        r2.LJJIIZ(this.LIZ, "entry_type");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(Integer.valueOf(i), "leaves_count");
        r2.LJJIIZ(str, "scene");
        r2.LJJIIZ(str2, "exception");
        r2.LIZ();
    }

    public final void LIZLLL(Function2<? super List<? extends FeedItem>, ? super FeedExtra, Unit> function2) {
        if (this.LJ != null) {
            return;
        }
        this.LJIIIZ = System.currentTimeMillis();
        07k3 r4 = new 07k3();
        HashMap map = new HashMap();
        map.put("content_type", "8");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_simple");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jRequestDelay = LiveDrawListBackupSetting.INSTANCE.requestDelay();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("tryLoadMore: start delayMs=");
        sbLIZ2.append(jRequestDelay);
        06Q7.LIZIZ("BackupDataManager", C753602y4.LIZIZ(sbLIZ2));
        0AH5.LIZ().getClass();
        this.LJ = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed("/webcast/feed/", 0L, strLIZIZ, map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new 0ZSb(this, r4)).LJJIII(jRequestDelay, TimeUnit.MILLISECONDS).LJLI(new 0ZSZ(this, function2, r4), new 0ZSa(this, r4));
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r21, kotlin.jvm.functions.Function2 r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175630SAv.LJ(java.lang.String, kotlin.jvm.functions.Function2, boolean):void");
    }
}
