package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import java.util.Map;

/* renamed from: X.0sqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144990sqZ implements 0N9h<1Jzm> {
    public final /* synthetic */ LinkControlWidget LIZ;

    public C144990sqZ(LinkControlWidget linkControlWidget) {
        this.LIZ = linkControlWidget;
    }

    public final void LIZ(1KAY r5, Throwable th) {
        0J9T.LJI().LIZIZ().LJIJJ(false);
        06Q7.LIZIZ("LinkControlWidget", "tryAutoReplyInvitationInQuickLinkmic onFail");
        try {
            0gjA.LJ(050n.LJII(), th);
        } catch (Throwable unused) {
        }
        1Kbt r3 = 1Kbt.LIZ;
        if (th == null) {
            th = new Throwable();
        }
        r3.LIZIZ(702, "tryAutoReplyInvitationInQuickLinkmicFailed", th, (Map) null);
    }

    public final void onSuccess(Object obj) {
        06Q7.LIZIZ("LinkControlWidget", "tryAutoReplyInvitationInQuickLinkmic onSuccess");
        this.LIZ.getClass();
        LinkControlWidget.S();
    }
}
