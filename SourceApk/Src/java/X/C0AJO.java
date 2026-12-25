package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.StickerCheckResponse;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0aJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJO {
    public static List<0TLC<RoomSticker>> LIZ;
    public static List<0TLC<RoomSticker>> LIZIZ;
    public static String LIZJ;

    public static boolean LIZ(Long l, String str, List list) {
        Object next;
        String str2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0TLC r2 = (0TLC) obj;
            String str3 = r2.LIZ;
            String str4 = C24050Muj.LIZ;
            if (Intrinsics.LJI(str3, "livestickertext") || Intrinsics.LJI(r2.LIZ, "livestickerspecial") || Intrinsics.LJI(r2.LIZ, "livestickerevent")) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            Iterator it3 = ((0TLC) it2.next()).LIZIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                long j = ((Sticker) next).id;
                if (l != null && j == l.longValue()) {
                    break;
                }
            }
            Sticker sticker = (Sticker) next;
            if (sticker != null && (str2 = sticker.content) != null) {
                z = !Intrinsics.LJI(str2, str);
            }
        }
        return z;
    }

    public static boolean LIZIZ(String str, RoomSticker roomSticker) {
        List listLJFF = LJFF();
        if (!((ArrayList) listLJFF).isEmpty()) {
            if (roomSticker != null) {
                return LIZ(Long.valueOf(roomSticker.id), str, listLJFF);
            }
            return false;
        }
        if (roomSticker != null) {
            return roomSticker.edited;
        }
        return false;
    }

    public static boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != 0 && cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && (' ' > cCharAt || (cCharAt >= 55296 && (57344 > cCharAt || (cCharAt >= 65534 && (0 > cCharAt || cCharAt >= 0)))))) {
                return true;
            }
        }
        return false;
    }

    public static String LIZLLL(Long l) {
        Object next;
        if (l == null) {
            return null;
        }
        l.longValue();
        if (LIZJ == null) {
            List listLJFF = LJFF();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJFF).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                0TLC r2 = (0TLC) next2;
                String str = r2.LIZ;
                String str2 = C24050Muj.LIZ;
                if (Intrinsics.LJI(str, "livestickertext") || Intrinsics.LJI(r2.LIZ, "livestickerspecial") || Intrinsics.LJI(r2.LIZ, "livestickerevent")) {
                    arrayList.add(next2);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Iterator it4 = ((0TLC) it3.next()).LIZIZ.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    if (((Sticker) next).id == l.longValue()) {
                        break;
                    }
                }
                Sticker sticker = (Sticker) next;
                LIZJ = sticker != null ? sticker.LIZ : null;
            }
        }
        return LIZJ;
    }

    public static RoomSticker LJ(String str) {
        Object next;
        List listLJFF = LJFF();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJFF).iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((0TLC) it2.next()).LIZIZ);
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (Intrinsics.LJI(((Sticker) next).LIZ, str)) {
                break;
            }
        }
        return (RoomSticker) next;
    }

    public static List LJFF() {
        ArrayList arrayList = new ArrayList();
        List<0TLC<RoomSticker>> list = LIZ;
        if (list != null) {
            arrayList.addAll(list);
        }
        List<0TLC<RoomSticker>> list2 = LIZIZ;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        return arrayList;
    }

    public static String LJI(String str) {
        if (str == null) {
            return "";
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'});
        int size = listLJJLIIIJLJLI.size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLJLI, size - 2));
        sbLIZ.append('/');
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLJLI, size - 1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJII() {
        if (C88130Z9x.LIZ != null) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C88110Z9v(null), 3);
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add("12345");
        if (arrayList.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size() - 1;
        for (int i = 0; i < size; i++) {
            sb.append((String) ListProtector.get(arrayList, i));
            sb.append(",");
        }
        sb.append((String) 03SI.LJJLIIJ(arrayList));
        String string = sb.toString();
        if (string == null || string.length() == 0 || string == null) {
            return;
        }
        ((RoomStickerApi) 0SGD.LIZJ(RoomStickerApi.class)).checkEditable(string).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0Z9u
            public final void accept(Object obj) {
                Boolean bool;
                Map<Long, Boolean> map;
                Collection<Boolean> collectionValues;
                02xm.LIZ("StickerManager@42fa.requestCheckApi$1");
                StickerCheckResponse stickerCheckResponse = (StickerCheckResponse) ((BaseResponse) obj).data;
                if (stickerCheckResponse == null || (map = stickerCheckResponse.stickerCheckMap) == null || (collectionValues = map.values()) == null || (bool = (Boolean) 03SI.LJJLI(collectionValues)) == null) {
                    bool = Boolean.FALSE;
                }
                C88130Z9x.LIZ = bool;
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C88070Z9r(null), 3);
                02xm.LIZIZ("StickerManager@42fa.requestCheckApi$1");
            }
        }, new 03C7() { // from class: X.0Z9t
            public final void accept(Object obj) {
                02xm.LIZ("StickerManager@42fa.requestCheckApi$2");
                Throwable th = (Throwable) obj;
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("/webcast/room/stickers/check/ is error, error message:");
                    sbLIZ.append(th != null ? th.getLocalizedMessage() : null);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C88080Z9s(null), 3);
                02xm.LIZIZ("StickerManager@42fa.requestCheckApi$2");
            }
        });
    }
}
