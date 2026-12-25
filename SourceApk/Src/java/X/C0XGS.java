package X;

import com.ss.android.ugc.aweme.profile.api.BlockApi;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import java.util.concurrent.Callable;

/* renamed from: X.0XGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0XGS implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C0XGS(String str, String str2, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        02xm.LIZ("BlockApi@a9bc.blockUser$1L");
        try {
            BlockStruct blockStruct = (BlockStruct) BlockApi.LIZ.block(str, str2, i, i2).execute().LIZIZ;
            02xm.LIZIZ("BlockApi@a9bc.blockUser$1L");
            return blockStruct;
        } catch (Exception unused) {
            02xm.LIZIZ("BlockApi@a9bc.blockUser$1L");
            return null;
        }
    }
}
