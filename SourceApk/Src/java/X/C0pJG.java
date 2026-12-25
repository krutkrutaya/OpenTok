package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJG {
    public final CommentImageModel LIZ;
    public long LIZIZ = 0;
    public long LIZJ = 0;
    public int LIZLLL = 0;
    public long LJ = -1;
    public String LJFF = "";
    public String LJI = "";
    public boolean LJII = false;
    public boolean LJIIIIZZ = false;
    public long LJIIIZ = 0;
    public long LJIIJ = 0;
    public long LJIIJJI = 0;
    public long LJIIL = 0;
    public int LJIILIIL = 0;
    public int LJIILJJIL = 0;
    public long LJIILL = -1;
    public String LJIILLIIL = "";
    public int LJIIZILJ = 0;
    public int LJIJ = 0;
    public long LJIJI = 0;
    public String LJIJJ = "jpeg";
    public int LJIJJLI = 0;
    public int LJIL = 0;
    public long LJJ = 0;
    public String LJJI = "jpeg";
    public long LJJIFFI = 0;
    public long LJJII = 0;
    public int LJJIII = 0;
    public long LJJIIJ = -1;
    public String LJJIIJZLJL = "";
    public boolean LJJIIZ = false;
    public boolean LJJIIZI = false;
    public long LJJIJ = 0;
    public long LJJIJIIJI = 0;
    public int LJJIJIIJIL = 0;
    public long LJJIJIL = -1;
    public String LJJIJL = "";
    public int LJJIJLIJ = 0;

    public C0PJG(CommentImageModel commentImageModel) {
        this.LIZ = commentImageModel;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_pre_compress", this.LJII);
        jSONObject.put("compress_duration", this.LJIIJJI - this.LJIIIZ);
        jSONObject.put("compress_video_duration", this.LJIIL - this.LJIIJ);
        jSONObject.put("compress_video_status", this.LJIILJJIL);
        jSONObject.put("is_pre_compress_video", this.LJIIIIZZ);
        jSONObject.put("auth_duration", this.LIZJ - this.LIZIZ);
        jSONObject.put("upload_duration", this.LJJII - this.LJJIFFI);
        jSONObject.put("post_duration", this.LJJIJIIJI - this.LJJIJ);
        jSONObject.put("compress_status", this.LJIILIIL);
        jSONObject.put("auth_status", this.LIZLLL);
        jSONObject.put("upload_status", this.LJJIII);
        jSONObject.put("post_status", this.LJJIJIIJIL);
        jSONObject.put("status", this.LJJIJLIJ);
        jSONObject.put("original_width", this.LJIJJLI);
        jSONObject.put("original_height", this.LJIL);
        jSONObject.put("original_size", this.LJJ);
        jSONObject.put("original_format", this.LJJI);
        jSONObject.put("width", this.LJIIZILJ);
        jSONObject.put("height", this.LJIJ);
        jSONObject.put("size", this.LJIJI);
        jSONObject.put("format", this.LJIJJ);
        jSONObject.put("auth_error_code", this.LJ);
        jSONObject.put("auth_error_msg", this.LJFF);
        jSONObject.put("auth_log_id", this.LJI);
        jSONObject.put("compress_error_code", this.LJIILL);
        jSONObject.put("compress_error_msg", this.LJIILLIIL);
        jSONObject.put("upload_error_code", this.LJJIIJ);
        jSONObject.put("upload_error_msg", this.LJJIIJZLJL);
        jSONObject.put("is_live_photo_upload", this.LJJIIZ ? 1 : 0);
        jSONObject.put("is_live_photo_upload_success", this.LJJIIZI ? 1 : 0);
        jSONObject.put("post_error_code", this.LJJIJIL);
        jSONObject.put("post_error_msg", this.LJJIJL);
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PJG)) {
            return false;
        }
        C0PJG c0pjg = (C0PJG) obj;
        return Intrinsics.LJI(this.LIZ, c0pjg.LIZ) && this.LIZIZ == c0pjg.LIZIZ && this.LIZJ == c0pjg.LIZJ && this.LIZLLL == c0pjg.LIZLLL && this.LJ == c0pjg.LJ && Intrinsics.LJI(this.LJFF, c0pjg.LJFF) && Intrinsics.LJI(this.LJI, c0pjg.LJI) && this.LJII == c0pjg.LJII && this.LJIIIIZZ == c0pjg.LJIIIIZZ && this.LJIIIZ == c0pjg.LJIIIZ && this.LJIIJ == c0pjg.LJIIJ && this.LJIIJJI == c0pjg.LJIIJJI && this.LJIIL == c0pjg.LJIIL && this.LJIILIIL == c0pjg.LJIILIIL && this.LJIILJJIL == c0pjg.LJIILJJIL && this.LJIILL == c0pjg.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c0pjg.LJIILLIIL) && this.LJIIZILJ == c0pjg.LJIIZILJ && this.LJIJ == c0pjg.LJIJ && this.LJIJI == c0pjg.LJIJI && Intrinsics.LJI(this.LJIJJ, c0pjg.LJIJJ) && this.LJIJJLI == c0pjg.LJIJJLI && this.LJIL == c0pjg.LJIL && this.LJJ == c0pjg.LJJ && Intrinsics.LJI(this.LJJI, c0pjg.LJJI) && this.LJJIFFI == c0pjg.LJJIFFI && this.LJJII == c0pjg.LJJII && this.LJJIII == c0pjg.LJJIII && this.LJJIIJ == c0pjg.LJJIIJ && Intrinsics.LJI(this.LJJIIJZLJL, c0pjg.LJJIIJZLJL) && this.LJJIIZ == c0pjg.LJJIIZ && this.LJJIIZI == c0pjg.LJJIIZI && this.LJJIJ == c0pjg.LJJIJ && this.LJJIJIIJI == c0pjg.LJJIJIIJI && this.LJJIJIIJIL == c0pjg.LJJIJIIJIL && this.LJJIJIL == c0pjg.LJJIJIL && Intrinsics.LJI(this.LJJIJL, c0pjg.LJJIJL) && this.LJJIJLIJ == c0pjg.LJJIJLIJ;
    }
}
