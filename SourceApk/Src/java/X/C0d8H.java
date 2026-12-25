package X;

import java.util.Set;

/* renamed from: X.0d8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d8H {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"enter_video_edit_page", "enter_video_post_page", "save_draft", "click_save_local_on_edit_page", "publish", "publish_finish"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"pre_create", "album_pick", "tail_card"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"edit", "publish", "story", "edit_tail_card", "click_back_btn"});

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LIZ(java.lang.String r8, java.util.Map r9) throws org.json.JSONException {
        /*
            r2 = 0
            if (r9 != 0) goto L4
            return r2
        L4:
            java.util.Set<java.lang.String> r0 = X.C0d8H.LIZ
            boolean r0 = r0.contains(r8)
            if (r0 == 0) goto L55
            java.util.Set<java.lang.String> r1 = X.C0d8H.LIZIZ
            java.lang.String r0 = "eoy_card_type"
            java.lang.Object r0 = r9.get(r0)
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L55
            java.util.Set<java.lang.String> r1 = X.C0d8H.LIZJ
            java.lang.String r0 = "eoy_container_exit_method"
            java.lang.Object r0 = r9.get(r0)
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L55
            r7 = 1
        L29:
            java.lang.String r0 = "click_try_this_template"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L53
            java.lang.String r0 = "previous_page"
            java.lang.Object r1 = r9.get(r0)
            java.lang.String r0 = "eoy_container"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            java.lang.String r0 = "category_key"
            java.lang.Object r1 = r9.get(r0)
            java.lang.String r0 = "2026_recap"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            r6 = 1
        L4e:
            if (r7 != 0) goto L57
            if (r6 != 0) goto L57
            return r2
        L53:
            r6 = 0
            goto L4e
        L55:
            r7 = 0
            goto L29
        L57:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>(r9)
            java.lang.String r2 = "pre_replay_status"
            java.lang.Object r0 = r9.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            r4 = 2
            if (r0 == 0) goto L7c
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)
            if (r1 == 0) goto L7c
            int r0 = r1.intValue()
            if (r0 < 0) goto L7c
            if (r0 >= r4) goto L7c
            int r0 = r1.intValue()
            r3.put(r2, r0)
        L7c:
            java.lang.String r5 = "has_memory_pick_permission"
            java.lang.Object r0 = r9.get(r5)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L9c
            java.lang.Integer r2 = X.02xx.LJIIJJI(r0)
            if (r2 == 0) goto L9c
            int r1 = r2.intValue()
            if (r1 < 0) goto L9c
            r0 = 3
            if (r1 >= r0) goto L9c
            int r0 = r2.intValue()
            r3.put(r5, r0)
        L9c:
            if (r7 == 0) goto Ldc
            java.lang.String r2 = "is_story"
            java.lang.Object r0 = r9.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lbd
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)
            if (r1 == 0) goto Lbd
            int r0 = r1.intValue()
            if (r0 < 0) goto Lbd
            if (r0 >= r4) goto Lbd
            int r0 = r1.intValue()
            r3.put(r2, r0)
        Lbd:
            java.lang.String r2 = "is_draft"
            java.lang.Object r0 = r9.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Ldc
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)
            if (r1 == 0) goto Ldc
            int r0 = r1.intValue()
            if (r0 < 0) goto Ldc
            if (r0 >= r4) goto Ldc
            int r0 = r1.intValue()
            r3.put(r2, r0)
        Ldc:
            if (r6 == 0) goto Lfb
            java.lang.String r2 = "impr_position"
            java.lang.Object r0 = r9.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lfb
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)
            if (r1 == 0) goto Lfb
            int r0 = r1.intValue()
            if (r0 < 0) goto Lfb
            int r0 = r1.intValue()
            r3.put(r2, r0)
        Lfb:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0d8H.LIZ(java.lang.String, java.util.Map):org.json.JSONObject");
    }
}
