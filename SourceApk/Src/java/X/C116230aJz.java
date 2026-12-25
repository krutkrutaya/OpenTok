package X;

import Y.AfS104S0200000_16_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0aJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116230aJz<T> implements 03C7 {
    public final /* synthetic */ 0SeU LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ GiftsInfo LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C116230aJz(0SeU r1, 07k3 r2, GiftsInfo giftsInfo, long j) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = giftsInfo;
        this.LLJJIJIL = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void accept(Object obj) {
        boolean z;
        02xm.LIZ("LiveGiftColorIconPresenter@c443.onReceiveIconInfo$2");
        this.LL.getClass();
        if (0SeU.LIZ()) {
            0SeU r7 = this.LL;
            long j = this.LLJJIJI.element;
            0SeP r72 = r7.LIZJ;
            if (r72 != null) {
                r72.LIZIZ(j);
            }
            0AFA r8 = 0HDd.n1;
            Map map = (Map) r8.LIZIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map);
            Calendar calendar = Calendar.getInstance();
            linkedHashMap.put("time_slot", String.valueOf(calendar.getTimeInMillis()));
            Calendar calendar2 = Calendar.getInstance();
            String str = (String) map.get("time_slot");
            if (str == null) {
                str = "0";
            }
            calendar2.setTimeInMillis(CastLongProtector.parseLong(str));
            if (calendar2.get(1) == calendar.get(1) && calendar2.get(6) == calendar.get(6)) {
                Object obj2 = map.get("day_count");
                if (obj2 == null) {
                    obj2 = "1";
                }
                linkedHashMap.put("day_count", obj2);
                String str2 = (String) map.get("show_count");
                if (str2 == null) {
                    str2 = "0";
                }
                linkedHashMap.put("show_count", String.valueOf(CastIntegerProtector.parseInt(str2) + 1));
            } else {
                String str3 = (String) map.get("day_count");
                if (str3 == null) {
                    str3 = "0";
                }
                linkedHashMap.put("day_count", String.valueOf(CastIntegerProtector.parseInt(str3) + 1));
                linkedHashMap.put("show_count", "1");
            }
            r8.LJFF(linkedHashMap);
            z = true;
        } else {
            z = false;
        }
        this.LL.getClass();
        if (0SeU.LIZIZ()) {
            0SeU r73 = this.LL;
            GiftsInfo giftsInfo = this.LLJJIJIIJIL;
            ImageModel imageModel = giftsInfo != null ? giftsInfo.colorGiftIconAnimation : null;
            long j2 = this.LLJJIJI.element;
            if (imageModel != null) {
                0SeP r74 = r73.LIZJ;
                if (r74 != null) {
                    r74.LJFF(j2, imageModel);
                }
            } else {
                r73.getClass();
            }
            0AFA r82 = 0HDd.m1;
            Map map2 = (Map) r82.LIZIZ();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(map2);
            Calendar calendar3 = Calendar.getInstance();
            linkedHashMap2.put("time_slot", String.valueOf(calendar3.getTimeInMillis()));
            Calendar calendar4 = Calendar.getInstance();
            String str4 = (String) map2.get("time_slot");
            if (str4 == null) {
                str4 = "0";
            }
            calendar4.setTimeInMillis(CastLongProtector.parseLong(str4));
            if (calendar4.get(1) == calendar3.get(1) && calendar4.get(6) == calendar3.get(6)) {
                Object obj3 = map2.get("day_count");
                linkedHashMap2.put("day_count", obj3 != 0 ? obj3 : "1");
                String str5 = (String) map2.get("show_count");
                linkedHashMap2.put("show_count", String.valueOf(CastIntegerProtector.parseInt(str5 != null ? str5 : "0") + 1));
            } else {
                String str6 = (String) map2.get("day_count");
                linkedHashMap2.put("day_count", String.valueOf(CastIntegerProtector.parseInt(str6 != null ? str6 : "0") + 1));
                linkedHashMap2.put("show_count", "1");
            }
            r82.LJFF(linkedHashMap2);
        }
        if (!z) {
            this.LL.LIZ.LIZ(03D3.LJLLI(this.LLJJIJIL, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS104S0200000_16_I1(this.LL, this.LLJJIJI, 16)));
        }
        02xm.LIZIZ("LiveGiftColorIconPresenter@c443.onReceiveIconInfo$2");
    }
}
