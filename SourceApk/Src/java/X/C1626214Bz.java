package X;

import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1626214Bz<TResult> implements 0BML {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Function1<OIDCToken, Unit> LIZIZ;

    public C1626214Bz(String str, 0qUx r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void onSuccess(Object obj) {
        byte[] bArr;
        RetrieveBytesResponse.BlockstoreData blockstoreData = (RetrieveBytesResponse.BlockstoreData) ((RetrieveBytesResponse) obj).LJLZ().get(this.LIZ);
        String str = (blockstoreData == null || (bArr = blockstoreData.zza) == null) ? null : new String(bArr, 0H2f.LIZIZ);
        if (!C081203Tx.LIZ(str)) {
            Function1<OIDCToken, Unit> function1 = this.LIZIZ;
            if (function1 != null) {
                function1.invoke(null);
                return;
            }
            return;
        }
        try {
            04Ua.LIZ.getClass();
            OIDCToken oIDCToken = (OIDCToken) 04Ua.LIZIZ(str, OIDCToken.class);
            Function1<OIDCToken, Unit> function12 = this.LIZIZ;
            if (function12 != null) {
                function12.invoke(oIDCToken);
            }
        } catch (Exception unused) {
            Function1<OIDCToken, Unit> function13 = this.LIZIZ;
            if (function13 != null) {
                function13.invoke(null);
            }
        }
    }
}
