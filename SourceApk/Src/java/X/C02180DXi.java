package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinKeyValueStruct;
import java.util.List;
import zu4.m;

/* renamed from: X.0DXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02180DXi {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ() {
        BulletinKeyValueStruct[] bulletinKeyValueStructArr = new BulletinKeyValueStruct[2];
        bulletinKeyValueStructArr[0] = new BulletinKeyValueStruct("bb_wallpaper_creator", LIZLLL() ? "1" : "0");
        bulletinKeyValueStructArr[1] = new BulletinKeyValueStruct("bb_wallpaper_consumer", LIZJ() ? "1" : "0");
        return 0304.LJIIJJI(bulletinKeyValueStructArr);
    }

    public static boolean LIZIZ() {
        return LIZLLL() || LIZJ();
    }

    public static boolean LIZJ() {
        return m.LJIIIZ().LIZJ(31744, "bb_wallpaper_consumer", true, false);
    }

    public static boolean LIZLLL() {
        return m.LJIIIZ().LIZJ(31744, "bb_wallpaper_creator", true, false);
    }
}
