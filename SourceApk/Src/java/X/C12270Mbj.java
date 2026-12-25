package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Mbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12270Mbj {
    public static final 0Fn1 LIZ(0Dfx r1, String str, 0Fn1 r3) {
        if (!r1.hasKey(str)) {
            return r3;
        }
        InterfaceC12280Mbk interfaceC12280Mbk = r1.get(str);
        return interfaceC12280Mbk.getType() == 0ElJ.Array ? interfaceC12280Mbk.asArray() : r3;
    }

    public static final boolean LIZIZ(0Dfx r1, String str, boolean z) {
        if (!r1.hasKey(str)) {
            return z;
        }
        InterfaceC12280Mbk interfaceC12280Mbk = r1.get(str);
        return interfaceC12280Mbk.getType() == 0ElJ.Boolean ? interfaceC12280Mbk.asBoolean() : z;
    }

    public static final double LIZJ(0Dfx r1, String str, double d) {
        if (!r1.hasKey(str)) {
            return d;
        }
        InterfaceC12280Mbk interfaceC12280Mbk = r1.get(str);
        return interfaceC12280Mbk.getType() == 0ElJ.Number ? interfaceC12280Mbk.asDouble() : d;
    }

    public static final int LIZLLL(0Dfx r1, String str, int i) {
        if (!r1.hasKey(str)) {
            return i;
        }
        InterfaceC12280Mbk interfaceC12280Mbk = r1.get(str);
        return interfaceC12280Mbk.getType() == 0ElJ.Int ? interfaceC12280Mbk.asInt() : interfaceC12280Mbk.getType() == 0ElJ.Number ? (int) interfaceC12280Mbk.asDouble() : i;
    }

    public static 0Dfx LJFF(0Dfx r1, String str) {
        if (!r1.hasKey(str)) {
            return null;
        }
        InterfaceC12280Mbk interfaceC12280Mbk = r1.get(str);
        if (interfaceC12280Mbk.getType() == 0ElJ.Map) {
            return interfaceC12280Mbk.asMap();
        }
        return null;
    }

    public static final String LJI(0Dfx r1, String str, String str2) {
        if (!r1.hasKey(str)) {
            return str2;
        }
        InterfaceC12280Mbk interfaceC12280Mbk = r1.get(str);
        return interfaceC12280Mbk.getType() == 0ElJ.String ? interfaceC12280Mbk.asString() : str2;
    }

    public static final List<Object> LJIIIIZZ(0Fn1 r5) {
        ArrayList arrayList = new ArrayList();
        int size = r5.size();
        for (int i = 0; i < size; i++) {
            switch (1DZy.LIZ[r5.getType(i).ordinal()]) {
                case 1:
                    arrayList.add(r5.getString(i));
                    break;
                case 2:
                    arrayList.add(Double.valueOf(r5.getDouble(i)));
                    break;
                case 3:
                    arrayList.add(Boolean.valueOf(r5.getBoolean(i)));
                    break;
                case 4:
                    arrayList.add(Integer.valueOf(r5.getInt(i)));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    0Dfx map = r5.getMap(i);
                    if (map != null) {
                        arrayList.add(LJIIIZ(map));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    0Fn1 array = r5.getArray(i);
                    if (array != null) {
                        arrayList.add(LJIIIIZZ(array));
                        break;
                    } else {
                        break;
                    }
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LJIIIZ(0Dfx r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Jn0 r4 = r5.LIZIZ();
        while (r4.hasNextKey()) {
            String strNextKey = r4.nextKey();
            switch (1DZy.LIZ[r5.getType(strNextKey).ordinal()]) {
                case 1:
                    linkedHashMap.put(strNextKey, r5.getString(strNextKey));
                    break;
                case 2:
                    linkedHashMap.put(strNextKey, Double.valueOf(r5.getDouble(strNextKey)));
                    break;
                case 3:
                    linkedHashMap.put(strNextKey, Boolean.valueOf(r5.getBoolean(strNextKey)));
                    break;
                case 4:
                    linkedHashMap.put(strNextKey, Integer.valueOf(r5.getInt(strNextKey)));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    0Dfx map = r5.getMap(strNextKey);
                    if (map == null) {
                        break;
                    } else {
                        linkedHashMap.put(strNextKey, LJIIIZ(map));
                        break;
                    }
                case 6:
                    0Fn1 array = r5.getArray(strNextKey);
                    if (array == null) {
                        break;
                    } else {
                        linkedHashMap.put(strNextKey, LJIIIIZZ(array));
                        break;
                    }
            }
        }
        return linkedHashMap;
    }
}
