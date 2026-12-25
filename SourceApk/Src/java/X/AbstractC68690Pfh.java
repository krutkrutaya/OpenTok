package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.pushersession.LyraxAnchorPushMode;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.echostream.ILyraxEchoStream;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector;
import com.ss.lyrax.live_core.strategy.TTLHPerfAdaptiveConfig;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* renamed from: X.0Pfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC68690Pfh implements ILiveStream, InterfaceC68680Pfg {
    public static final AtomicLong LL = new AtomicLong(0);
    public static final String LLJJIJI = UUID.randomUUID().toString().replace("-", "");

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LIZ(String str) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LIZIZ(String str) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LIZJ(long j, String str) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ boolean LJIJJ() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ int LJJIFFI(String str, boolean z, boolean z2, String str2, int i, Object obj) {
        return 0;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LJJII(String str, 0pKF r2, 0ryO r3) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LJJIIJ(0pH0 r1) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ int LJJIIJZLJL(String str, boolean z, boolean z2, String str2, int i, Object obj) {
        return 0;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ int LJJIIZ(String str, Object obj, int i, boolean z, boolean z2, int i2, String str2) {
        return 0;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ 0pMs LJJJJI() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LJJJJJL(boolean z) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ int LJJJJLI(String str, Object obj, int i, boolean z, boolean z2, int i2, String str2) {
        return 0;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LJJJJLL(String str, String str2) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ ISink LJJJJZ() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ AudioDeviceModule LJJJLIIL() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LJJLIIIJILLIZJL(String str, 0pLQ r2) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream
    public /* synthetic */ void LJJLIIIJLJLI() {
    }

    public abstract void LJJLIIIJLLLLLLLZ(ILiveStream.IAudioFrameAvailableListener iAudioFrameAvailableListener);

    public /* synthetic */ int LJJLIIJ(String str, String str2) {
        return 0;
    }

    public abstract void LJJLIL(SurfaceWithExtData surfaceWithExtData);

    public abstract void LJJLJ(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    public /* synthetic */ void LJJLJLI(VideoSink videoSink) {
    }

    public /* synthetic */ void LJJLL(0pNh r1) {
    }

    public /* synthetic */ void LJJZ(Bundle bundle, 0pqH r2, 0pOh r3) {
    }

    public void LJJZZI(int i) {
    }

    public /* synthetic */ void LJJZZIII() {
    }

    public /* synthetic */ int LJL(JSONObject jSONObject) {
        return 0;
    }

    public /* synthetic */ ILyraxEchoStream LJLI() {
        return null;
    }

    public abstract 0g3C LJLIIIL();

    public abstract 0pTS LJLIIL(float f);

    public /* synthetic */ 0z9d LJLIL() {
        return null;
    }

    public /* synthetic */ boolean LJLILLLLZI() {
        return false;
    }

    public abstract int LJLJI(boolean z);

    public void LJLJJI(int i, int i2) {
    }

    public void LJLJJL(boolean z) {
    }

    public abstract void LJLJJLL(boolean z);

    public void LJLJL(boolean z) {
    }

    public /* synthetic */ void LJLJLJ(boolean z) {
    }

    public void LJLJLLL(boolean z) {
    }

    public abstract AudioDeviceModule LJLL();

    public 0pMh LJLLI() {
        return null;
    }

    public /* synthetic */ 0pHF LJLLILLLL() {
        return null;
    }

    public /* synthetic */ Map LJLLJ(long j) {
        return null;
    }

    public JSONObject LJLLL() {
        return null;
    }

    public abstract Double LJLLLL(0pOH r1);

    public /* synthetic */ float LJLLLLLL() {
        return 0.0f;
    }

    public abstract JSONObject LJLZ();

    public /* synthetic */ int LJZ() {
        return -1;
    }

    public final 0pMR LJZI() {
        return LLFF();
    }

    public abstract View LJZL();

    public abstract 0pdj LL(0pJn r1);

    public /* synthetic */ int LLD() {
        return -1;
    }

    public /* synthetic */ Map LLF() {
        return null;
    }

    public abstract 0pMR LLFF();

    public /* synthetic */ int LLFFF() {
        return 24;
    }

    public abstract 0pL8 LLFII();

    public /* synthetic */ Map LLFZ() {
        return null;
    }

    public abstract void LLI(0pKK r1);

    public /* synthetic */ JSONObject LLIFFJFJJ() {
        return null;
    }

    public /* synthetic */ float LLII() {
        return 0.0f;
    }

    public Map<String, String> LLIIII() {
        return null;
    }

    public /* synthetic */ void LLIIIILZ() {
    }

    public abstract boolean LLIIIJ();

    public abstract boolean LLIIIL(boolean z);

    public /* synthetic */ 0pPz LLIIIZ() {
        return null;
    }

    public 0pH5 LLIIJI() {
        return 0pH5.NORMAL_LIVE;
    }

    public TTLHSceneDetector LLIIJLIL() {
        return null;
    }

    public int LLIIL() {
        return 0;
    }

    public /* synthetic */ 0pQ5 LLIILII() {
        return null;
    }

    public /* synthetic */ int LLIILZL() {
        return 20;
    }

    public /* synthetic */ 0pVj LLIIZ(String str) {
        return null;
    }

    public /* synthetic */ String LLIL() {
        return "";
    }

    public /* synthetic */ void LLILII() {
    }

    public abstract List<String> LLILIL();

    public /* synthetic */ 0pLc LLILL() {
        return null;
    }

    public /* synthetic */ JSONObject LLILLIZIL() {
        return null;
    }

    public Handler LLILLJJLI() {
        return null;
    }

    public /* synthetic */ 0pFS LLILLL() {
        return null;
    }

    public /* synthetic */ JSONObject LLILZ() {
        return null;
    }

    public /* synthetic */ Bundle LLILZIL() {
        return null;
    }

    public /* synthetic */ IVideoStrategyRunner LLILZLL() {
        return null;
    }

    public /* synthetic */ void LLIZ(TTLHPerfAdaptiveConfig tTLHPerfAdaptiveConfig) {
    }

    public /* synthetic */ boolean LLIZLLLIL() {
        return false;
    }

    public /* synthetic */ boolean LLJ() {
        return false;
    }

    public /* synthetic */ boolean LLJI() {
        return false;
    }

    public /* synthetic */ boolean LLJIJIL() {
        return false;
    }

    public /* synthetic */ boolean LLJILJIL() {
        return false;
    }

    public /* synthetic */ boolean LLJILJILJ() {
        return false;
    }

    public /* synthetic */ boolean LLJILLL() {
        return false;
    }

    public /* synthetic */ boolean LLJJ() {
        return false;
    }

    public /* synthetic */ boolean LLJJI() {
        return false;
    }

    public /* synthetic */ boolean LLJJIII() {
        return false;
    }

    public /* synthetic */ boolean LLJJIJI() {
        return false;
    }

    public /* synthetic */ boolean LLJJIJIIJIL() {
        return false;
    }

    public /* synthetic */ boolean LLJJIJIL() {
        return false;
    }

    public abstract boolean LLJJJ();

    public /* synthetic */ boolean LLJJJIL() {
        return false;
    }

    public /* synthetic */ boolean LLJJJJ() {
        return false;
    }

    public /* synthetic */ void LLJJJJJIL(JSONObject jSONObject) {
    }

    public abstract void LLJJJJLIIL(int i, Object... objArr);

    public void LLJJL(int i, int i2, int i3) {
    }

    public /* synthetic */ void LLJJLIIIJLLLLLLLZ(0pH5 r1) {
    }

    public void LLJL(Cert cert) {
    }

    public void LLJLIL(int i, String str, int i2, int i3, int i4, float[] fArr, int i5, long j, ByteBuffer byteBuffer) {
    }

    public /* synthetic */ Bundle LLJLILLLLZIIL(String str) {
        return null;
    }

    public abstract void LLJLL();

    public abstract void LLJLLIL(0pW7 r1);

    public void LLJLLL() {
    }

    public void LLJZ(0pK6 r1) {
    }

    public /* synthetic */ void LLJZIJLIL(0fzd r1) {
    }

    public void LLL(Cert cert) {
    }

    public abstract void LLLF(ILiveStream.IAudioFrameAvailableListener iAudioFrameAvailableListener);

    public /* synthetic */ void LLLFF(VideoSink videoSink) {
    }

    public abstract void LLLFFI(SurfaceWithExtData surfaceWithExtData);

    public /* synthetic */ void LLLFZ() {
    }

    public abstract void LLLI(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    public int LLLII() {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public /* synthetic */ void LLLIIII(JSONObject jSONObject) {
    }

    public /* synthetic */ void LLLIIIIL() {
    }

    public void LLLIIIL(Cert cert) {
    }

    public /* synthetic */ void LLLIIL() {
    }

    public /* synthetic */ void LLLIILIL(LyraxAnchorPushMode lyraxAnchorPushMode) {
    }

    public void LLLIL(Cert cert, boolean z) {
    }

    public abstract int LLLILZ(boolean z);

    public abstract void LLLILZJ(JSONObject jSONObject);

    public /* synthetic */ void LLLILZLLLI(int i) {
    }

    public void LLLIZZ(int i, int i2) {
    }

    public /* synthetic */ void LLLJ(float f) {
    }

    public /* synthetic */ void LLLJIL(0pHc r1) {
    }

    public abstract void LLLJL(View view);

    public abstract void LLLL(boolean z);

    public /* synthetic */ void LLLLII() {
    }

    public abstract void LLLLIIIILLL(boolean z);

    public /* synthetic */ void LLLLIIL(C1XFX c1xfx) {
    }

    public /* synthetic */ void LLLLIILL(List list) {
    }

    public /* synthetic */ void LLLLIILLL(ISink iSink) {
    }

    public /* synthetic */ void LLLLIL(0irn r1) {
    }

    public /* synthetic */ void LLLLILI(C0ObS c0ObS) {
    }

    public /* synthetic */ void LLLLJ(0pOo r1) {
    }

    public /* synthetic */ void LLLLJI(0pLK r1) {
    }

    public void LLLLL() {
    }

    public /* synthetic */ void LLLLLIL(0pG6 r1) {
    }

    public /* synthetic */ void LLLLLILLIL(0pFq r1) {
    }

    public void LLLLLJIL(0pQH r1) {
    }

    public /* synthetic */ void LLLLLJLJLL(VideoSink videoSink) {
    }

    public abstract int LLLLLL(boolean z);

    public /* synthetic */ void LLLLLLIL(0pH5 r1) {
    }

    public void LLLLLLJ(float f) {
    }

    public void LLLLLLL(float f) {
    }

    public /* synthetic */ void LLLLLLLLL(0pVm r1) {
    }

    public abstract int LLLLLLLLLL(int i);

    public /* synthetic */ void LLLLLLLZIL(List list, boolean z, boolean z2) {
    }

    public /* synthetic */ void LLLLLLZ(String str, boolean z) {
    }

    public void LLLLLLZZ(Cert cert) {
    }

    public void LLLLLZ(Cert cert) {
    }

    public /* synthetic */ void LLLLLZIL(String str, boolean z) {
    }

    public void LLLLLZL(Cert cert) {
    }

    public /* synthetic */ void LLLLZ(Bundle bundle) {
    }

    public void LLLLZI(Cert cert) {
    }

    public void LLLLZIL(int i, Cert cert) {
    }

    public /* synthetic */ JSONObject LLLLZLL() {
        return null;
    }

    public /* synthetic */ void LLLLZLLIL() {
    }

    public /* synthetic */ int LLLLZLLLI(int i, int i2) {
        return 0;
    }

    public /* synthetic */ void LLLZ() {
    }

    public /* synthetic */ void LLLZI() {
    }

    public abstract void LLLZIIL(0pKN r1);

    public /* synthetic */ void LLLZIL() {
    }

    public void LLLZL(Intent intent) {
    }

    public /* synthetic */ int LLLZLL(String str) {
        return 0;
    }

    public /* synthetic */ int LLLZLZ(String str) {
        return 0;
    }

    public /* synthetic */ void LLLZZ(0pHP r1) {
    }

    public /* synthetic */ void LLLZZIL(0pHK r1) {
    }

    public /* synthetic */ void LLZ() {
    }

    public /* synthetic */ int LLZIL(float f, 0pVP r3) {
        return -1;
    }

    @Override // X.InterfaceC68680Pfg
    public 0pWe createCapturePreviewFrameRender(View view, Handler handler, boolean z) {
        return createFrameRender(view, handler, z);
    }
}
