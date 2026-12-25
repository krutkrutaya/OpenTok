package X;

import android.text.TextUtils;
import java.io.Serializable;

/* renamed from: X.0XvN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvN implements Serializable {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C0XvN(String str, String str2, int i) {
        this.LL = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJJIL = i;
    }

    public String getBarrageMaskUrl() {
        return this.LLJJIJIIJIL;
    }

    public int getBitrate() {
        return this.LLJJJJ;
    }

    public String getFileHash() {
        return this.LLJJIJI;
    }

    public String getFileId() {
        return this.LL;
    }

    public int getFileSize() {
        return this.LLJJJ;
    }

    public int getHeadLen() {
        return this.LLJJJIL;
    }

    public String getVersion() {
        return this.LLJJIJIL;
    }

    public boolean isValid() {
        return (TextUtils.isEmpty(this.LLJJIJIIJIL) || TextUtils.isEmpty(this.LL)) ? false : true;
    }

    public void setBarrageMaskUrl(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setBitrate(int i) {
        this.LLJJJJ = i;
    }

    public void setFileHash(String str) {
        this.LLJJIJI = str;
    }

    public void setFileId(String str) {
        this.LL = str;
    }

    public void setFileSize(int i) {
        this.LLJJJ = i;
    }

    public void setHeadLen(int i) {
        this.LLJJJIL = i;
    }

    public void setVersion(String str) {
        this.LLJJIJIL = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BarrageMaskInfo{fileId='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", fileHash='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append(", barrageMaskUrl='");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", version='");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", headLen=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
