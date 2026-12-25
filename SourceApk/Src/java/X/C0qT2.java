package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import java.io.InputStreamReader;

/* renamed from: X.0qT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qT2<T> implements 0ION {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C0qT2(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NSg */
    public final void subscribe(0IOL<05PE<String, CloudDraftItemManager.CloudDraftConfig, String>> r9) throws 0NSg {
        02xh r1 = new 02xh(this.LL);
        StringBuilder sb = new StringBuilder();
        try {
            02yC r3 = new 02yC(r1);
            String str = this.LL;
            String str2 = this.LLJJIJI;
            try {
                InputStreamReader inputStreamReader = new InputStreamReader(r3);
                while (true) {
                    try {
                        int i = inputStreamReader.read();
                        if (i == -1) {
                            r9.onSuccess(new 05PE(str, (CloudDraftItemManager.CloudDraftConfig) 05MK.LIZIZ.LJI(sb.toString(), CloudDraftItemManager.CloudDraftConfig.class), str2));
                            056Q.LIZ(inputStreamReader, (Throwable) null);
                            056Q.LIZ(r3, (Throwable) null);
                            return;
                        }
                        sb.append((char) i);
                    } finally {
                    }
                }
            } finally {
            }
        } catch (Exception e) {
            final String str3 = this.LL;
            final String message = e.getMessage();
            throw new 0NSg(str3, message) { // from class: X.0qT3
                public static final int $stable = 8;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("File reading exception sourceFilePath=");
                    sbLIZ.append(str3);
                    sbLIZ.append(" desc: ");
                    sbLIZ.append(message);
                    super(02y4.LIZIZ(sbLIZ));
                }
            };
        }
    }
}
