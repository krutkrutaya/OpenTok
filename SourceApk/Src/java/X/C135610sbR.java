package X;

import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135610sbR {
    public static final boolean LIZ(Playbook playbook) {
        String string;
        String str;
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent == null || (str = playbookContent.flowStr) == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        return string.length() > 0;
    }

    public static final long LIZIZ(Long l) {
        if (l == null || l.longValue() <= 0) {
            return 0L;
        }
        return l.longValue();
    }
}
