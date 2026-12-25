package X;

import android.graphics.RectF;
import android.text.TextUtils;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.RTCInteractVideoRegionEffectDesc;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174710pox extends C0peK {
    public static final String LLJJJJLIIL;
    public final String LL;
    public double LLJJJ;
    public boolean LLJJJIL;
    public RTCInteractVideoRegionEffectDesc LLJJJJJIL;
    public final Client.RTCSpatialAudioPosition LLJJIJI = new Client.RTCSpatialAudioPosition(0.0f, 0.0f, 0.0f);
    public boolean LLJJIJIIJIL = true;
    public final boolean LLJJIJIL = true;
    public int LLJJJJ = 1;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Mixer]");
        sbLIZ.append("DualDeviceRtc");
        LLJJJJLIIL = 02y4.LIZIZ(sbLIZ);
    }

    public C174710pox(String str) {
        this.LL = str;
    }

    public final String mixStream(int i, int i2, List<? extends Region> list) throws JSONException {
        if (list != null && !list.isEmpty()) {
            for (Region region : list) {
                boolean zEquals = TextUtils.equals(region.getInteractId(), this.LL);
                if (this.LLJJIJIL && this.LLJJJIL) {
                    double d = this.LLJJJ;
                    if (d > 0.0d) {
                        if (zEquals) {
                            region.status(0);
                            region.mediaType(1);
                            region.setRenderMode(this.LLJJJJ);
                            region.position(0.0d, 0.0d);
                            region.size(1.0d, d);
                            String str = LLJJJJLIIL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("sink region = ");
                            sbLIZ.append(region);
                            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
                        } else {
                            boolean z = !this.LLJJIJIIJIL;
                            region.status(0);
                            region.mediaType(1);
                            region.muteVideo(z);
                            region.muteAudio(true);
                            region.position(0.0d, d);
                            region.size(1.0d, 1.0d - d);
                            String str2 = LLJJJJLIIL;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("source2 region = ");
                            sbLIZ2.append(region);
                            06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                if (zEquals) {
                    region.status(0);
                    region.mediaType(1);
                    region.zOrder(0);
                    region.position(0.0d, 0.0d);
                    region.size(1.0d, 1.0d);
                    String str3 = LLJJJJLIIL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("sink region = ");
                    sbLIZ3.append(region);
                    06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ3));
                } else {
                    boolean z2 = !this.LLJJIJIIJIL;
                    17cG r3 = (17cG) C0r1Y.LIZIZ().LLF();
                    if (r3 != null) {
                        RectF rectPortNew = r3.getRectPortNew(false, i > i2, i / i2);
                        if (rectPortNew != null) {
                            String str4 = LLJJJJLIIL;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("fillRegions left = ");
                            sbLIZ4.append(rectPortNew.left);
                            sbLIZ4.append(",top = ");
                            sbLIZ4.append(rectPortNew.top);
                            sbLIZ4.append(",right = ");
                            sbLIZ4.append(rectPortNew.right);
                            sbLIZ4.append(",bottom = ");
                            sbLIZ4.append(rectPortNew.bottom);
                            06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ4));
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("cornerRadius = ");
                            sbLIZ5.append(0.096d);
                            06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ5));
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("isCameraOff = ");
                            sbLIZ6.append(z2);
                            06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ6));
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("width = ");
                            sbLIZ7.append(i);
                            sbLIZ7.append(",height = ");
                            sbLIZ7.append(i2);
                            06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ7));
                            if (this.LLJJJJJIL == null) {
                                JSONObject jSONObjectCreateBorderEffectWithColor = RTCInteractVideoRegionEffectDesc.Companion.createBorderEffectWithColor("#000000", 4);
                                ArrayList arrayList = new ArrayList();
                                if (jSONObjectCreateBorderEffectWithColor != null) {
                                    arrayList.add(jSONObjectCreateBorderEffectWithColor);
                                    this.LLJJJJJIL = new RTCInteractVideoRegionEffectDesc(arrayList);
                                }
                            }
                            region.status(0);
                            region.mediaType(1);
                            region.muteVideo(z2);
                            region.muteAudio(true);
                            region.position(rectPortNew.left, rectPortNew.top);
                            region.size(rectPortNew.right - rectPortNew.left, rectPortNew.bottom - rectPortNew.top);
                            region.zOrder(1);
                            region.setCornerRadius(0.096d);
                            region.effectDesc(this.LLJJJJJIL);
                        }
                    }
                    String str5 = LLJJJJLIIL;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("source region = ");
                    sbLIZ8.append(region);
                    06Q7.LJIIIZ(str5, 02y4.LIZIZ(sbLIZ8));
                }
            }
        }
        return String.valueOf(new JSONObject());
    }

    public final boolean updateMixAudioVolumeIndication(Client.RTCAudioVolumeIndication rTCAudioVolumeIndication) {
        return false;
    }

    public final boolean updateMixSpatialAudio(Client.RTCSpatialAudioPosition rTCSpatialAudioPosition, Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation) {
        Client.RTCSpatialAudioPosition rTCSpatialAudioPosition2 = this.LLJJIJI;
        rTCSpatialAudioPosition.x = rTCSpatialAudioPosition2.x;
        rTCSpatialAudioPosition.y = rTCSpatialAudioPosition2.y;
        rTCSpatialAudioPosition.z = rTCSpatialAudioPosition2.z;
        Client.RTCSpatialAudioOrientation rTCSpatialAudioOrientation = rTCSpatialAudioHumanOrientation.forward;
        rTCSpatialAudioOrientation.x = rTCSpatialAudioOrientation.x;
        rTCSpatialAudioOrientation.y = rTCSpatialAudioOrientation.y;
        rTCSpatialAudioOrientation.z = rTCSpatialAudioOrientation.z;
        Client.RTCSpatialAudioOrientation rTCSpatialAudioOrientation2 = rTCSpatialAudioHumanOrientation.right;
        rTCSpatialAudioOrientation2.x = rTCSpatialAudioOrientation2.x;
        rTCSpatialAudioOrientation2.y = rTCSpatialAudioOrientation2.y;
        rTCSpatialAudioOrientation2.z = rTCSpatialAudioOrientation2.z;
        Client.RTCSpatialAudioOrientation rTCSpatialAudioOrientation3 = rTCSpatialAudioHumanOrientation.up;
        rTCSpatialAudioOrientation3.x = rTCSpatialAudioOrientation3.x;
        rTCSpatialAudioOrientation3.y = rTCSpatialAudioOrientation3.y;
        rTCSpatialAudioOrientation3.z = rTCSpatialAudioOrientation3.z;
        return false;
    }
}
