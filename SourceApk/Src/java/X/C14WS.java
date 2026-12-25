package X;

import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14WS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WS extends Exception {
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public boolean LLJJJ;
    public final String LLJJJIL;

    public C14WS(int i, int i2, String str) {
        this(i, i2, str, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C14WS(int i, int i2, String str, String str2) {
        this.LL = -999;
        this.LL = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJI = TextUtils.isEmpty(str) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        this.LLJJIJIL = true;
        this.LLJJJIL = str2;
        if (i == 4) {
            setCancelled(true);
        }
    }

    public C14WS(int i, Exception exc) {
        super(exc);
        this.LL = -999;
        this.LL = i;
    }

    public C14WS(int i, String str) {
        this(i, 0, str, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C14WS(int i, String str, String str2) {
        this(i, 0, str, str2);
    }

    public C14WS(Exception exc) {
        super(exc);
        this.LL = -999;
    }

    public int getErrorCode() {
        return this.LL;
    }

    public String getErrorStage() {
        return this.LLJJJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return getCause() != null ? super.getMessage() : this.LLJJIJI;
    }

    public int getProviderErrorCode() {
        return this.LLJJIJIIJIL;
    }

    public boolean isCancelled() {
        return this.LLJJJ;
    }

    public boolean isFromLobby() {
        return this.LLJJIJIL;
    }

    public C14WS setCancelled(boolean z) {
        this.LLJJJ = z;
        return this;
    }

    @Override // java.lang.Throwable
    public String toString() {
        if (getCause() != null) {
            return super.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LobbyException{");
        sbLIZ.append("code: ");
        sbLIZ.append(getErrorCode());
        sbLIZ.append(", ");
        sbLIZ.append("providerCode: ");
        sbLIZ.append(getProviderErrorCode());
        sbLIZ.append(", ");
        sbLIZ.append("message: ");
        sbLIZ.append(getMessage());
        sbLIZ.append(", ");
        sbLIZ.append("cancelled: ");
        sbLIZ.append(isCancelled());
        sbLIZ.append(", ");
        sbLIZ.append("fromLobby: ");
        sbLIZ.append(isFromLobby());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
