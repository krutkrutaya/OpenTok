package X;

import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0QhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135760QhK {
    public static final C135760QhK LIZ = new C135760QhK();

    public static 063X LIZ(String str, ScopedBgPlayEntryUi scopedBgPlayEntryUi, String str2, String str3, String str4) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", str);
        r2.LJFF("entry_ui", scopedBgPlayEntryUi.getValue());
        r2.LJFF("collection_id", str2);
        if (str3 != null) {
            r2.LJFF("group_id", str3);
        }
        if (str4 != null) {
            r2.LJFF("author_id", str4);
        }
        return r2;
    }

    public static final void LIZIZ(1V7m r11, Aweme aweme) {
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str = r11.LIZIZ.scopeId;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = r11.LJII;
        1V84.LIZ("bcg_audio_hot_start", aid, (String) null, authorUid, (String) null, (1V87) null, (1V82) null, (Long) null, (String) null, str, scopedBgPlayEntryUi != null ? scopedBgPlayEntryUi.getValue() : null, 1004);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(1V7m r12, Aweme aweme, 1V85 r14) throws 09uT {
        1V82 r8;
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        int i = 1V88.LIZ[r14.ordinal()];
        if (i == 1) {
            r8 = 1V82.PREVIOUS;
        } else if (i == 2) {
            r8 = 1V82.NEXT;
        } else if (i == 3) {
            r8 = 1V82.PAUSE;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r8 = 1V82.DRAG;
        }
        String str = r12.LIZIZ.scopeId;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = r12.LJII;
        1V84.LIZ("bcg_audio_operation", aid, (String) null, authorUid, (String) null, (1V87) null, r8, (Long) null, (String) null, str, scopedBgPlayEntryUi != null ? scopedBgPlayEntryUi.getValue() : null, 876);
    }

    public static final void LIZLLL(1V7m r10, Aweme aweme, 1V82 r12, long j) {
        String str = r10.LJIIIIZZ;
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str2 = r10.LIZIZ.scopeId;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = r10.LJII;
        1V84.LIZ("bcg_audio_play_end", aid, str, authorUid, (String) null, (1V87) null, r12, Long.valueOf(j), (String) null, str2, scopedBgPlayEntryUi != null ? scopedBgPlayEntryUi.getValue() : null, 616);
    }

    public static final void LJ(1V7m r10, Aweme aweme, 1V87 r12) {
        String str = r10.LJIIIIZZ;
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str2 = r10.LIZIZ.scopeId;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = r10.LJII;
        1V84.LIZ("bcg_audio_play_start", aid, str, authorUid, (String) null, r12, (1V82) null, (Long) null, (String) null, str2, scopedBgPlayEntryUi != null ? scopedBgPlayEntryUi.getValue() : null, 936);
    }

    public static final void LJFF(1V7m r10, Aweme aweme, boolean z) {
        String str = r10.LJIIIIZZ;
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        1V82 r6 = z ? 1V82.ON : 1V82.OFF;
        String str2 = r10.LIZIZ.scopeId;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = r10.LJII;
        1V84.LIZ("bcg_audio_button_click", aid, str, authorUid, (String) null, (1V87) null, r6, (Long) null, (String) null, str2, scopedBgPlayEntryUi != null ? scopedBgPlayEntryUi.getValue() : null, 872);
    }
}
