package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import java.util.Map;

/* renamed from: X.0sqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145000sqa implements 0N9h<1Jzm> {
    public final /* synthetic */ LinkControlWidget LIZ;

    public C145000sqa(LinkControlWidget linkControlWidget) {
        this.LIZ = linkControlWidget;
    }

    public final void LIZ(1KAY r5, Throwable th) {
        0J9T.LJI().LIZIZ().LJIJJ(false);
        06Q7.LIZIZ("LinkControlWidget", "tryAutoReplyApplicationInQuickLinkmic onFail");
        try {
            0gjA.LJ(050n.LJII(), th);
        } catch (Throwable unused) {
        }
        1Kbt r3 = 1Kbt.LIZ;
        if (th == null) {
            th = new Throwable();
        }
        r3.LIZIZ(703, "tryAutoReplyApplicationInQuickLinkmicFailed", th, (Map) null);
    }

    public final void onSuccess(Object obj) {
        06Q7.LIZIZ("LinkControlWidget", "tryAutoReplyApplicationInQuickLinkmic onSuccess");
        this.LIZ.getClass();
        LinkControlWidget.S();
    }
}
