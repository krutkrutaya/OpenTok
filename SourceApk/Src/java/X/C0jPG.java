package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;

/* renamed from: X.0JPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPG extends SimUrlModel {
    public String LL;
    public Integer LLJJIJI;
    public String LLJJIJIIJIL;
    public Float LLJJIJIL;
    public Float LLJJJ;
    public Integer LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public final Integer getBitRate() {
        return this.LLJJIJI;
    }

    public final Long getCdnUrlExpired() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final long getCreateTime() {
        return this.LLJL;
    }

    public final String getFileKey() {
        return this.LLJJJJ;
    }

    public final String getFormat() {
        return this.LLJJJJLIIL;
    }

    public final Integer getInfoId() {
        return this.LLJJJIL;
    }

    public final String getLanguageCode() {
        return this.LLJJIJIIJIL;
    }

    public final Float getLoudness() {
        return this.LLJJIJIL;
    }

    public final Float getPeak() {
        return this.LLJJJ;
    }

    public final String getSubInfo() {
        return this.LLJJL;
    }

    public final String getVoiceType() {
        return this.LL;
    }

    public final String getVolumeInfo() {
        return this.LLJJJJJIL;
    }

    public final void setBitRate(Integer num) {
        this.LLJJIJI = num;
    }

    public final void setCdnUrlExpired(Long l) {
        this.LLJJLIIIJLLLLLLLZ = l;
    }

    public final void setCreateTime(long j) {
        this.LLJL = j;
    }

    public final void setFileKey(String str) {
        this.LLJJJJ = str;
    }

    public final void setFormat(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setInfoId(Integer num) {
        this.LLJJJIL = num;
    }

    public final void setLanguageCode(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setLoudness(Float f) {
        this.LLJJIJIL = f;
    }

    public final void setPeak(Float f) {
        this.LLJJJ = f;
    }

    public final void setSubInfo(String str) {
        this.LLJJL = str;
    }

    public final void setVoiceType(String str) {
        this.LL = str;
    }

    public final void setVolumeInfo(String str) {
        this.LLJJJJJIL = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimAudio{languageCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", infoId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loudness=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", peak=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fileKey=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", format=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
