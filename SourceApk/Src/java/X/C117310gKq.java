package X;

import android.media.SoundPool;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService;

/* renamed from: X.0gKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117310gKq implements SoundPool.OnLoadCompleteListener {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ BgVideoBroadcastService LIZIZ;

    public C117310gKq(int i, BgVideoBroadcastService bgVideoBroadcastService) {
        this.LIZ = i;
        this.LIZIZ = bgVideoBroadcastService;
    }

    @Override // android.media.SoundPool.OnLoadCompleteListener
    public final void onLoadComplete(SoundPool soundPool, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(soundPool);
        sbLIZ.append(",  sampleId=");
        sbLIZ.append(i);
        sbLIZ.append(", status=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("BgVideoBroadcastService", 02y4.LIZIZ(sbLIZ));
        if (i2 == 0) {
            soundPool.play(this.LIZ, 1.0f, 1.0f, 1, -1, 1.0f);
        } else {
            this.LIZIZ.LLJJJ = false;
        }
    }
}
