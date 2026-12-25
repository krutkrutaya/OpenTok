package X;

import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;

/* renamed from: X.0esg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136060esg implements InterfaceC136120esm {
    public final /* synthetic */ BulletinEmojiAbility LIZ;

    public C136060esg(BulletinEmojiAbility bulletinEmojiAbility) {
        this.LIZ = bulletinEmojiAbility;
    }

    @Override // X.InterfaceC136120esm
    public final void O1() {
    }

    @Override // X.InterfaceC136120esm
    public final void i9(String str, InterfaceC129260ehi interfaceC129260ehi) {
        BulletinEmojiAbility bulletinEmojiAbility = this.LIZ;
        if (bulletinEmojiAbility != null) {
            bulletinEmojiAbility.NR0(str, "click_interaction_detail_panel_emoji", interfaceC129260ehi);
        }
    }
}
