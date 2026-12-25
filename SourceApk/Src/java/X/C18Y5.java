package X;

import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.TrackShowType;

/* renamed from: X.18Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18Y5 {
    boolean LIZ(TrackShowType trackShowType);

    void LIZIZ(String str);

    void LIZJ(EnumC2988818ms enumC2988818ms);

    void LIZLLL();

    boolean LJ(NLETrackSlot nLETrackSlot, View view);

    boolean LJFF();

    void LJI();

    void LJII();

    boolean LJIIIIZZ();

    boolean LJIIIZ(TrackShowType trackShowType);

    void onAddResourceClick();

    void onAudioMuteClick(boolean z, boolean z2);

    void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z);

    void onVideoPositionChanged(SeekInfo seekInfo);
}
