package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JN implements 00KS {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 0Pqg LL;
    public final long[] LLJJIJI;
    public final List<Long> LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C17JN(EnterRoomConfig enterRoomConfig, 0Pqg r6) {
        this.LL = r6;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        long[] jArr = roomsData != null ? roomsData.roomIds : null;
        this.LLJJIJI = jArr;
        this.LLJJIJIIJIL = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inited roomIds.length = ");
        sbLIZ.append(jArr != null ? Integer.valueOf(jArr.length) : null);
        06Q7.LIZIZ("CastersNoInterestController", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = System.currentTimeMillis();
        this.LLJJJ = 0;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        final ArrayList arrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected prevPosition: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", newPosition: ");
        sbLIZ.append(i);
        sbLIZ.append(", hasCommitedRemove: ");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("CastersNoInterestController", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL) {
            return;
        }
        long[] jArr = this.LLJJIJI;
        if (i > (jArr != null ? jArr.length : 0)) {
            this.LLJJJIL = true;
            06Q7.LIZIZ("CastersNoInterestController", "already entered recommends, disable detect");
        }
        int i2 = this.LLJJJ;
        if (i < i2) {
            this.LLJJIJIL = System.currentTimeMillis();
            this.LLJJJ = i;
            ((ArrayList) this.LLJJIJIIJIL).clear();
            06Q7.LIZIZ("CastersNoInterestController", "detected swipe back, cleared latestShowDuration list");
            return;
        }
        if (i > i2) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
            if (jCurrentTimeMillis > 3000) {
                this.LLJJIJIL = System.currentTimeMillis();
                this.LLJJJ = i;
                ((ArrayList) this.LLJJIJIIJIL).clear();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("detected stay time ");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append("ms, exceed the limit ");
                sbLIZ2.append(3000);
                sbLIZ2.append("ms , cleared latestShowDuration list");
                06Q7.LIZIZ("CastersNoInterestController", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            ((ArrayList) this.LLJJIJIIJIL).add(Long.valueOf(jCurrentTimeMillis));
            this.LLJJIJIL = System.currentTimeMillis();
            this.LLJJJ = i;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("append a no interest count, its stay time ");
            sbLIZ3.append(jCurrentTimeMillis);
            sbLIZ3.append("ms, list = ");
            sbLIZ3.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("CastersNoInterestController", 02y4.LIZIZ(sbLIZ3));
            if (((ArrayList) this.LLJJIJIIJIL).size() >= 3) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("hit swipeCount limit ");
                sbLIZ4.append(3);
                sbLIZ4.append(", doRemoveUnreadRoom, list = ");
                sbLIZ4.append(this.LLJJIJIIJIL);
                06Q7.LIZIZ("CastersNoInterestController", 02y4.LIZIZ(sbLIZ4));
                long[] jArr2 = this.LLJJIJI;
                if (jArr2 != null) {
                    arrayList = new ArrayList();
                    int length = jArr2.length;
                    int i3 = 0;
                    int i4 = 0;
                    while (i3 < length) {
                        long j = jArr2[i3];
                        int i5 = i4 + 1;
                        if (i4 > this.LLJJJ) {
                            arrayList.add(Long.valueOf(j));
                        }
                        i3++;
                        i4 = i5;
                    }
                } else {
                    arrayList = null;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("doRemoveUnreadRoom unReadRoomIds = ");
                sbLIZ5.append(arrayList);
                06Q7.LIZIZ("CastersNoInterestController", 02y4.LIZIZ(sbLIZ5));
                0Pqg r1 = this.LL;
                if (r1 != null) {
                    r1.LJIIL(new InterfaceC92260ZPu<Room>() { // from class: X.0ZPv
                        @Override // X.InterfaceC92260ZPu
                        public final boolean LIZ(Room room) {
                            List<Long> list = arrayList;
                            return list != null && list.contains(Long.valueOf(room.getId()));
                        }
                    });
                }
                this.LLJJJIL = true;
            }
        }
    }
}
