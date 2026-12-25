package X;

import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.14xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1836814xt {
    public static final HashMap<String, String> LIZ(0OYw r3) {
        HashMap<String, String> map = new HashMap<>();
        map.put("creation_id", r3.getCreationId());
        map.put("enter_from", "video_post_page");
        map.put("content_type", r3.getContentType());
        map.put("content_source", r3.getContentSource());
        map.put("shoot_way", r3.getShootWay());
        return map;
    }

    public static final void LIZIZ(0OYw r4, String str) {
        C047M.LJIIZILJ("toggle_post_reuse_content_settings", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "video_post_page"), new Pair("creation_id", r4.getCreationId()), new Pair("value", str)}));
    }

    public static final void LIZJ(0OYw r4, String str, String str2) {
        C047M.LJIIZILJ("toggle_story_reuse_settings", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str2), new Pair("creation_id", r4.getCreationId()), new Pair("value", str)}));
    }
}
