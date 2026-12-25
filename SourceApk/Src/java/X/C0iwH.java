package X;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0IWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface C0IWH {
    void LIZIZ(boolean z);

    Map<String, Object> LIZJ();

    void LIZLLL();

    boolean LJ(float f);

    JSONObject LJFF();

    boolean LJI();

    int LJIIIIZZ();

    void LJIIIZ(boolean z);

    void LJIJI(SurfaceHolder surfaceHolder);

    Surface LJIJJ();

    void LJIJJLI(String str, String str2);

    void LJIL(boolean z);

    void LJJ(boolean z);

    boolean LJJI(SurfaceControl surfaceControl, int i, int i2);

    String LJJIFFI(int i);

    void LJJII(int i);

    void LJJIII(boolean z);

    void LJJIIJ(String str, String str2);

    void LJJIIZ(ArrayList<String> arrayList);

    Bitmap LJJIIZI();

    List<String> LJJIJ();

    boolean LJJIJIIJI(int i, int i2, int i3);

    void LJJIJIIJIL(String str);

    boolean LJJIJIL();

    String LJJIJL();

    void LJJIJLIJ(String str, String str2, boolean z, C86450IVf c86450IVf);

    long LJJIL();

    void LJJIZ(C85500IRo c85500IRo);

    void LJJJ();

    void LJJJI(long j);

    long LJJJIL();

    void LJJJJ();

    boolean LJJJJI(EnumC86500IVk enumC86500IVk);

    InterfaceC86490IVj LJJJJIZL();

    void LJJJJJ();

    boolean LJJJJJL();

    void LJJJJL(String str, Map map);

    void LJJJJLI(int i);

    void LJJJJLL(int i, boolean z, boolean z2);

    boolean LJJJJZ(Surface surface);

    void LJJJJZI(String str);

    void LJJJLIIL(Surface surface);

    void LJJJLL(boolean z, EnumC89630Id7 enumC89630Id7);

    void LJJJLZIJ();

    void LJJJZ(C86450IVf c86450IVf, boolean z, Long l);

    void LJJL(C0ITK c0itk, C0ITM c0itm);

    void LJJLI(int i, Surface surface);

    void LJJLIIIIJ(C86450IVf c86450IVf, boolean z);

    void LJJLIIIJ(boolean z, boolean z2);

    void LJJLIIIJILLIZJL();

    void LJJLIIIJJI(String str);

    int LJJLIIIJJIZ();

    void LJJLIIIJL(String str, String str2, C86450IVf c86450IVf);

    void LJJLIIIJLJLI(int i, Surface surface);

    void LJJLIIIJLLLLLLLZ(String str, String str2, 03C7<Pair<Integer, Integer>> r3, boolean z, C86450IVf c86450IVf);

    void LJJLIIJ(String str);

    void changeLowLatencyMode(boolean z);

    void changeSRSupportScene(boolean z);

    void dynamicOpenTextureRender();

    int getAudioDuckingDurationForLive(int i);

    String getCurrentResolution();

    C0IVC getNetworkState();

    C0IWR getPlayerThreadBlockStatus();

    long getVideoBufferLengthMs();

    Point getVideoSize();

    boolean isPlaying();

    boolean isWidevineDrmStream();

    void play();

    void release(String str);

    void reset();

    void setDefaultMultiTrackSelectionForLive(C0IVF c0ivf);

    void setMute(boolean z);

    void setRenderRotation(C0ITY c0ity);

    void setSeiOpen(boolean z);

    int startAuxAudioDucking(C86720IWg c86720IWg, InterfaceC86730IWh interfaceC86730IWh);

    void stop();

    int stopAuxAudioDucking(int i);

    void stopUseTextureRender();

    void switchMultiTrackSelection(C0IVF c0ivf);

    void switchResolution(String str);

    void switchResolution(String str, C0IVI c0ivi);

    int writeAuxAudioDuckingPCM(byte[] bArr, int i);
}
