package X;

import java.io.Serializable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SF8 extends 02zD implements Function1<String, Serializable> {
    public final /* synthetic */ C0SF4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SF8(C0SF4 c0sf4) {
        super(1);
        this.LL = c0sf4;
    }

    public final Object invoke(Object obj) {
        C0SD4 c0sd4;
        C0SD4 c0sd42;
        C0SD4 c0sd43;
        C0SD4 c0sd44;
        C0SD4 c0sd45;
        C0SD4 c0sd46;
        C0SD4 c0sd47;
        C0SD4 c0sd48;
        String str = (String) obj;
        switch (str.hashCode()) {
            case -856591872:
                if (!str.equals("send_gift_ids") || (c0sd4 = this.LL.LJ) == null) {
                    return null;
                }
                return c0sd4.LJ;
            case -372666669:
                if (!str.equals("total_comment_views") || (c0sd42 = this.LL.LJ) == null) {
                    return null;
                }
                return Integer.valueOf(c0sd42.LJIIIZ);
            case -99880899:
                if (!str.equals("watch_time")) {
                    return null;
                }
                C0SD4 c0sd49 = this.LL.LJ;
                return Long.valueOf(c0sd49 != null ? (System.currentTimeMillis() - c0sd49.LIZJ) / 1000 : 0L);
            case -41830683:
                if (!str.equals("anchor_id") || (c0sd43 = this.LL.LJ) == null) {
                    return null;
                }
                return Long.valueOf(c0sd43.LIZIZ);
            case 66146004:
                if (!str.equals("has_send_live_goal") || (c0sd44 = this.LL.LJ) == null) {
                    return null;
                }
                return Boolean.valueOf(c0sd44.LJFF);
            case 1379892991:
                if (!str.equals("room_id") || (c0sd45 = this.LL.LJ) == null) {
                    return null;
                }
                return Long.valueOf(c0sd45.LIZ);
            case 1443723863:
                if (!str.equals("send_gift_count") || (c0sd46 = this.LL.LJ) == null) {
                    return null;
                }
                return Integer.valueOf(c0sd46.LJII);
            case 1746489360:
                if (!str.equals("send_gift_amount") || (c0sd47 = this.LL.LJ) == null) {
                    return null;
                }
                return Integer.valueOf(c0sd47.LJIIIIZZ);
            case 2019244874:
                if (!str.equals("live_goal_success") || (c0sd48 = this.LL.LJ) == null) {
                    return null;
                }
                return Boolean.valueOf(c0sd48.LJI);
            default:
                return null;
        }
    }
}
