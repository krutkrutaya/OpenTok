package X;

/* renamed from: X.0v5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5U {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 01f2 LIZ(1VDM r4, boolean z, Integer num) throws 09uT {
        int i;
        int i2 = 1VDN.LIZ[r4.ordinal()];
        if (i2 == 1) {
            i = 6;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    return null;
                }
                throw new 09uT();
            }
            i = 4;
        }
        01f2 r42 = new 01f2();
        r42.put("enter_from", "chat");
        r42.put("position", "dm");
        r42.put("enter_method", "share_friend_list");
        r42.put("icon", "default_story_icon");
        r42.put("share_to_story_type", String.valueOf(i));
        if (num != null) {
            r42.put("share_to_story_media_type", String.valueOf(num.intValue()));
        }
        r42.put("is_own_video", z ? "1" : "0");
        r42.put("num", "1");
        r42.put("is_share_to_story_clipped", "0");
        return r42;
    }
}
