package X;

import java.util.HashSet;
import org.json.JSONObject;

/* renamed from: X.1aL1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractAsyncTaskC287141aL1 extends AbstractAsyncTaskC287211aL8 {
    public final HashSet<String> LIZJ;
    public final JSONObject LIZLLL;
    public final long LJ;

    public AbstractAsyncTaskC287141aL1(C287231aLA c287231aLA, HashSet hashSet, JSONObject jSONObject, long j) {
        super(c287231aLA);
        this.LIZJ = new HashSet<>(hashSet);
        this.LIZLLL = jSONObject;
        this.LJ = j;
    }

    @Override // X.AbstractAsyncTaskC287211aL8, android.os.AsyncTask
    public /* bridge */ /* synthetic */ void onPostExecute(String str) {
        onPostExecute(str);
    }
}
