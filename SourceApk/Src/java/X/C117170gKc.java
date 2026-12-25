package X;

import android.media.SoundPool;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3;

/* renamed from: X.0gKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117170gKc implements SoundPool.OnLoadCompleteListener {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ BgVideoBroadcastService3 LIZIZ;

    public C117170gKc(int i, BgVideoBroadcastService3 bgVideoBroadcastService3) {
        this.LIZ = i;
        this.LIZIZ = bgVideoBroadcastService3;
    }

    @Override // android.media.SoundPool.OnLoadCompleteListener
    public final void onLoadComplete(SoundPool soundPool, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playSilentAudio loaded sampleId=");
        sbLIZ.append(i);
        sbLIZ.append(" status=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        try {
            if (i2 == 0) {
                soundPool.play(this.LIZ, 0.5f, 0.5f, 1, -1, 1.0f);
            } else {
                this.LIZIZ.LLJJJIL = false;
            }
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            this.LIZIZ.LLJJJIL = false;
        }
    }
}
