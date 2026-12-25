package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;

/* renamed from: X.0p0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105110p0w implements INLEListenerSeek {
    public final /* synthetic */ 18UV LIZ;

    public C105110p0w(18UV r1) {
        this.LIZ = r1;
    }

    public final void onSeekDone(int i) {
        this.LIZ.pause(false);
    }
}
