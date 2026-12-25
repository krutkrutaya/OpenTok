package X;

import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS43S0000100_24_I1;

/* renamed from: X.0sje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140700sje {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C140700sje(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final void LIZ(0H0z r3) {
        r3.LJJIIZ(this.LIZ, "enter_from");
        r3.LJJIIZ(this.LIZIZ, "anchor_id");
        r3.LJJIIZ(this.LIZJ, "entrance_anchor_id");
        r3.LJJIIZ(this.LIZLLL, "entrance_room_id");
    }

    public final void LIZIZ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_golive_playbook_intro_click");
        LIZ(r2);
        r2.LJJIIZ("recommend", "playbook_from");
        r2.LJJIIZ(str, "playbook_id");
        r2.LJJIIZ(str2, "click_area");
        r2.LIZ();
    }

    public final void LIZJ(String str, String str2) {
        0H0z r1 = 0H0y.LIZ("livesdk_golive_playbook_fail");
        LIZ(r1);
        r1.LJJIIZ(str, "action");
        r1.LJJIIZ(str2, "fail_reason");
        r1.LIZ();
    }

    public final void LIZLLL(long j, long j2, long j3, long j4, long j5, String str, String str2, boolean z) {
        0H0z r3 = 0H0y.LIZ("livesdk_golive_playbook_intro_show");
        LIZ(r3);
        r3.LJJIIZ(str2, "playbook_from");
        r3.LJJIIZ(str, "playbook_id");
        r3.LJJIJIIJIL(Long.valueOf(j), "try_show_playbook_duration", new AwS43S0000100_24_I1(j, 0));
        r3.LJJIJIIJIL(Long.valueOf(j2), "fetch_api_duration", new AwS43S0000100_24_I1(j2, 1));
        r3.LJJIJIIJIL(Long.valueOf(j3), "show_playbook_dialog_duration", new AwS43S0000100_24_I1(j3, 2));
        r3.LJJIJIIJIL(Long.valueOf(j4), "show_success_duration", new AwS43S0000100_24_I1(j4, 3));
        r3.LJJIJIIJIL(Long.valueOf(j5), "api_duration", new AwS43S0000100_24_I1(j5, 4));
        r3.LJJIJIIJIL(Boolean.valueOf(z), "need_async_update", AFwS153S0000000_24_I1.get$arr$(15));
        r3.LIZ();
    }
}
