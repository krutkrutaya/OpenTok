package X;

import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;

/* renamed from: X.0G8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8K extends C0G8C {
    public C0G8K() {
        super("wrapper-chat-customize-persistent-ext", true);
    }

    @Override // X.C0G8C
    public final Object LIZ(0ubx r5, 03z4<? super 0uc8> r6) {
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null && iChatCustomizeHelperLIZ.isSupportCustomization()) {
            0ubi r2 = r5.LIZJ;
            IChatCustomizeHelper iChatCustomizeHelperLIZ2 = 0CLr.LIZ();
            r2.LIZ = iChatCustomizeHelperLIZ2 != null ? iChatCustomizeHelperLIZ2.createPersistentExtra(r5.LIZ.getPersistentExtra(), false) : null;
        }
        return 0uct.LIZ;
    }
}
