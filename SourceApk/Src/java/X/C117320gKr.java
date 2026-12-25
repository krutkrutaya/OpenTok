package X;

import android.media.SoundPool;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;

/* renamed from: X.0gKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117320gKr implements SoundPool.OnLoadCompleteListener {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ BgVideoBroadcastService2 LIZIZ;

    public C117320gKr(int i, BgVideoBroadcastService2 bgVideoBroadcastService2) {
        this.LIZ = i;
        this.LIZIZ = bgVideoBroadcastService2;
    }

    @Override // android.media.SoundPool.OnLoadCompleteListener
    public final void onLoadComplete(SoundPool soundPool, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(soundPool);
        sbLIZ.append(",  sampleId=");
        sbLIZ.append(i);
        sbLIZ.append(", status=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        if (i2 == 0) {
            soundPool.play(this.LIZ, 1.0f, 1.0f, 1, -1, 1.0f);
        } else {
            this.LIZIZ.LLJJJ = false;
        }
    }
}
