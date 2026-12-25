package X;

import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15fJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C15fJ {
    public static final C102850Zmn Companion;
    public static final C15fJ FANS_CLUB_JOIN_GIFT;
    public static final C15fJ FIRST_GIFT_TIPS;
    public static final /* synthetic */ C15fJ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C15fJ RANDOM_FIREWORKS;
    public static final C15fJ SEND_SAME_GIFT;
    public static final Map<Integer, C15fJ> enumMap;
    public final int LL;
    public final 0SdS LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Zmn] */
    static {
        C15fJ c15fJ = new C15fJ() { // from class: X.15fO
            public final 0AFA<Integer> LLJJJ;

            {
                0SdS r5 = 0SdS.RANDOM_FIREWORKS;
                this.LLJJJ = 0HDd.u1;
            }

            @Override // X.C15fJ
            public final void markShown() {
                this.LLJJJ.LJFF(1);
            }

            @Override // X.C15fJ
            public final boolean shouldShow() {
                Integer num = (Integer) this.LLJJJ.LIZIZ();
                return num == null || num.intValue() != 1;
            }
        };
        RANDOM_FIREWORKS = c15fJ;
        C15fJ c15fJ2 = new C15fJ() { // from class: X.15fV
            @Override // X.C15fJ
            public final boolean shouldShow() {
                return true;
            }
        };
        FIRST_GIFT_TIPS = c15fJ2;
        C15fJ c15fJ3 = new C15fJ() { // from class: X.15fL
            public final 0H9r<Boolean> LLJJJ;

            {
                0SdS r5 = 0SdS.FANS_START_GIFT;
                this.LLJJJ = 0HDh.LLLLZIL;
            }

            @Override // X.C15fJ
            public final void markShown() {
                this.LLJJJ.LIZJ(Boolean.FALSE);
            }

            @Override // X.C15fJ
            public final boolean shouldShow() {
                RoomAuthStatus roomAuthStatus;
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                return !Intrinsics.LJI(this.LLJJJ.LIZ(), Boolean.FALSE) && ((room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? true : roomAuthStatus.enableGift);
            }
        };
        FANS_CLUB_JOIN_GIFT = c15fJ3;
        C15fJ c15fJ4 = new C15fJ() { // from class: X.15fW
            @Override // X.C15fJ
            public final boolean shouldShow() {
                return true;
            }
        };
        SEND_SAME_GIFT = c15fJ4;
        C15fJ[] c15fJArr = {c15fJ, c15fJ2, c15fJ3, c15fJ4};
        LLJJIJIIJIL = c15fJArr;
        LLJJIJIL = new 02yl(c15fJArr);
        Companion = new Object() { // from class: X.0Zmn
        };
        C15fJ[] c15fJArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c15fJArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C15fJ c15fJ5 : c15fJArrValues) {
            linkedHashMap.put(Integer.valueOf(c15fJ5.LL), c15fJ5);
        }
        enumMap = linkedHashMap;
    }

    public C15fJ() {
        throw null;
    }

    public C15fJ(String str, int i, int i2, 0SdS r4, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = i2;
        this.LLJJIJI = r4;
    }

    public static 02yk<C15fJ> getEntries() {
        return LLJJIJIL;
    }

    public static C15fJ valueOf(String str) {
        return (C15fJ) 07Xq.LIZ(C15fJ.class, str);
    }

    public static C15fJ[] values() {
        return (C15fJ[]) LLJJIJIIJIL.clone();
    }

    public final int getHintId() {
        return this.LL;
    }

    public final 0SdS getTooltipType() {
        return this.LLJJIJI;
    }

    public void markShown() {
    }

    public abstract boolean shouldShow();
}
