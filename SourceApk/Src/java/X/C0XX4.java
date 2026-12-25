package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Xx4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xx4 implements Serializable {
    public int LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Map<String, 0poi> LLJJJ = new LinkedHashMap();

    public C0Xx4(int i, float f, int i2) {
        this.LL = i;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i2;
    }

    public final float getCal_bandwidth_usage_factor() {
        return this.LLJJIJI;
    }

    public final int getIndex_offset() {
        return this.LL;
    }

    public final int getInternet_speed() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, 0poi> getPlaylist() {
        return this.LLJJJ;
    }

    public final int getSelected_bitrate() {
        return this.LLJJIJIL;
    }

    public final void setCal_bandwidth_usage_factor(float f) {
        this.LLJJIJI = f;
    }

    public final void setIndex_offset(int i) {
        this.LL = i;
    }

    public final void setInternet_speed(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setPlaylist(Map<String, 0poi> map) {
        this.LLJJJ = map;
    }

    public final void setSelected_bitrate(int i) {
        this.LLJJIJIL = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectBitrateRecord(index_offset=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cal_bandwidth_usage_factor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", internet_speed=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selected_bitrate=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", playlist=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
