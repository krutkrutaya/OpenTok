package X;

import com.bytedance.forest.Forest;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.1E2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177711E2s extends C177741E2v {
    public final /* synthetic */ 0C34 LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177711E2s(0C34 r1, 02xh r2) {
        super(r2);
        this.LJ = r1;
    }

    @Override // X.C177741E2v
    public final 0EmA<File> LIZ(0AVU r1) {
        return this;
    }

    @Override // X.C177741E2v
    public final Integer LIZIZ() throws IOException {
        try {
            InputStream inputStreamLIZ = 0qMC.LIZ(Forest.Companion.getApp().getAssets(), this.LJ.LIZ);
            int iAvailable = inputStreamLIZ.available();
            inputStreamLIZ.close();
            return Integer.valueOf(iAvailable);
        } catch (Exception e) {
            0AJU.LIZJ("Assets", "error occurs when getting input stream from builtin", e, true);
            return null;
        }
    }
}
