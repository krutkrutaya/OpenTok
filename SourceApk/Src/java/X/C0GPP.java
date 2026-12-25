package X;

import java.io.Serializable;

/* renamed from: X.0GPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GPP implements Serializable {
    public final String attachProductCardValue;
    public final 1BlJ attachStoreCardValue;
    public final 1Biv attachTalentLiveCardValue;
    public final 1Bdw cardType;
    public final String scene;

    public C0GPP() {
        this(null, null, null, null, null);
    }

    public C0GPP(1Bdw r1, String str, 1Biv r3, 1BlJ r4, String str2) {
        this.cardType = r1;
        this.attachProductCardValue = str;
        this.attachTalentLiveCardValue = r3;
        this.attachStoreCardValue = r4;
        this.scene = str2;
    }
}
