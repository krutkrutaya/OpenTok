package X;

import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class C11S9 extends AbstractC1248011Ty {
    @Override // X.AbstractC1248011Ty
    public int getContentType() {
        String str = ((BaseComponentData) this).instanceId;
        0b7b r2 = C11SB.LIZ;
        if (str == null) {
            str = "";
        }
        return r2.LIZ(52000, 54999, str);
    }

    @Override // X.AbstractC1248011Ty
    public int getCustomContentType$slash_release() {
        return getContentType();
    }

    @Override // X.AbstractC1248011Ty
    public void setCustomContentType$slash_release(int i) {
    }
}
