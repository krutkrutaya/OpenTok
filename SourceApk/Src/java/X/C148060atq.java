package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0atq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148060atq {
    public static final String[] LIZLLL = {"_data", "_size", "_display_name", "datetaken", "mime_type", "duration", "width", "height", "orientation"};
    public final Context LIZ;
    public final boolean LIZIZ;
    public final ConcurrentHashMap<String, TikTokMediaModel> LIZJ = new ConcurrentHashMap<>();

    public C148060atq(Context context, boolean z) {
        this.LIZ = context;
        this.LIZIZ = z;
    }

    public final TikTokMediaModel LIZ(String str, EnumC148650aun enumC148650aun) {
        boolean z;
        if ((C139570ag9.LIZ() || C037104Lo.LIZ().LJJIFFI().LIZ()) && this.LIZIZ) {
            z = true;
            TikTokMediaModel tikTokMediaModel = this.LIZJ.get(str);
            if (tikTokMediaModel != null && tikTokMediaModel.loadSource == enumC148650aun) {
                return tikTokMediaModel;
            }
        } else {
            z = false;
        }
        TikTokMediaModel.Companion.getClass();
        TikTokMediaModel tikTokMediaModel2 = new TikTokMediaModel(str, enumC148650aun, 4);
        if (z) {
            this.LIZJ.put(str, tikTokMediaModel2);
        }
        return tikTokMediaModel2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ec A[Catch: Exception -> 0x0141, all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:12:0x006c, B:14:0x009c, B:16:0x00bd, B:17:0x00bf, B:19:0x00d5, B:39:0x0102, B:41:0x0108, B:43:0x0110, B:49:0x011f, B:51:0x0125, B:53:0x012b, B:59:0x013a, B:60:0x013c, B:29:0x00ec, B:31:0x00f0, B:65:0x0145, B:67:0x0160), top: B:80:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013a A[Catch: Exception -> 0x0141, all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:12:0x006c, B:14:0x009c, B:16:0x00bd, B:17:0x00bf, B:19:0x00d5, B:39:0x0102, B:41:0x0108, B:43:0x0110, B:49:0x011f, B:51:0x0125, B:53:0x012b, B:59:0x013a, B:60:0x013c, B:29:0x00ec, B:31:0x00f0, B:65:0x0145, B:67:0x0160), top: B:80:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0012 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZJ(java.util.List r24, boolean r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148060atq.LIZJ(java.util.List, boolean):java.util.List");
    }
}
