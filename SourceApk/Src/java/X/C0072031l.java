package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ViewFlipper;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModelKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0072031l extends FrameLayout {
    public static final Set<0JnP> LLLIILIL = Collections.singleton(0JnP.AUDIO_FOCUS);
    public static final Set<0JnQ> LLLIL = Collections.singleton(0JnQ.VOICE_CALL);
    public AudioCommentModel LL;
    public C2583040a LLJJIJI;
    public C033M LLJJIJIIJIL;
    public CommentContextSource LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0Jrd LLJJJIL;
    public View LLJJJJ;
    public ViewFlipper LLJJJJJIL;
    public String LLJJJJLIIL;
    public final C02zH LLJJL;
    public View.OnClickListener LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public Drawable LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL;
    public boolean LLJLL;
    public Function0<Unit> LLJLLIL;
    public long LLJLLL;
    public final 0JrW LLJZ;
    public final 0JrX LLJZIJLIL;
    public String LLL;
    public Comment LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public 0YA4 LLLII;
    public final 0JrY LLLIIII;
    public final 0JrZ LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;

    public C0072031l(Context context) {
        this(context, null, 6);
    }

    public C0072031l(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0072031l(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJL = C02zF.LIZJ(new 0JrV());
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLL = ViewConfiguration.getLongPressTimeout();
        this.LLJZ = new 0JrW(this);
        this.LLJZIJLIL = new 0JrX(this);
        this.LLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLFF = -1;
        this.LLLFFI = true;
        this.LLLIIII = new 0JrY(this);
        this.LLLIIIIL = new 0JrZ(this);
        00fM.LJLJLJ(getContext(), 2131559668, this);
        findViewById(2131365699);
        TuxTextView tuxTextView = (TuxTextView) findViewById(2131398582);
        this.LLJJJ = tuxTextView;
        if (tuxTextView != null) {
            tuxTextView.setTextSize(1, 14.0f);
        }
        this.LLJJJIL = findViewById(2131402868);
        this.LLJJJJ = findViewById(2131368023);
        this.LLJJJJJIL = (ViewFlipper) findViewById(2131368021);
        this.LLLIIIL = C02zF.LIZJ(new 0Jrg());
        this.LLLIIL = C02zF.LIZJ(new 0Jrh());
    }

    public static void LJII(C0072031l c0072031l, AudioCommentModel audioCommentModel, LifecycleCoroutineScope lifecycleCoroutineScope, CommentContextSource commentContextSource, String str, Comment comment, String str2, int i, int i2, 1MyW r18, int i3) {
        AppCompatTextView appCompatTextView;
        int i4 = i;
        1MyW r6 = r18;
        int i5 = i2;
        if ((i3 & 16) != 0) {
            comment = null;
        }
        if ((i3 & 32) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i3 & 64) != 0) {
            i4 = -1;
        }
        if ((i3 & 128) != 0) {
            i5 = 0;
        }
        if ((i3 & 256) != 0) {
            r6 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioModel called - duration: ");
        sbLIZ.append(audioCommentModel.totalDurationMillis);
        sbLIZ.append("ms, waveformData size: ");
        List list = audioCommentModel.waveformData;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        c0072031l.LL = audioCommentModel;
        c0072031l.LLJJIJIIJIL = lifecycleCoroutineScope;
        c0072031l.LLJJLIIIJLLLLLLLZ = r6;
        c0072031l.LLJJIJIL = commentContextSource;
        c0072031l.LLL = str;
        c0072031l.LLLF = comment;
        c0072031l.LLLFF = i4;
        0Jrd r1 = c0072031l.LLJJJIL;
        if (r1 != null) {
            r1.setProgress(1.0f);
        }
        0Jrd r0 = c0072031l.LLJJJIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        int iLIZJ = i5 - 05Bb.LIZJ(04BV.LIZIZ(93));
        float fLIZ = 1N05.LIZ(audioCommentModel.totalDurationMillis);
        float f = 0Jrd.LLJJL;
        int i6 = (int) (fLIZ * f);
        int iLIZ = 1N05.LIZ(audioCommentModel.totalDurationMillis);
        int i7 = (int) (iLIZJ / f);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Audio model set maxWaveWidth = ");
        sbLIZ2.append(iLIZJ);
        sbLIZ2.append(" width = ");
        sbLIZ2.append(i6);
        sbLIZ2.append(" barCount = ");
        sbLIZ2.append(iLIZ);
        sbLIZ2.append(" maxBarCount = ");
        sbLIZ2.append(i7);
        02y4.LIZIZ(sbLIZ2);
        if (i6 <= iLIZJ || iLIZJ <= 0) {
            iLIZJ = i6;
        } else {
            iLIZ = i7;
        }
        if (layoutParams != null) {
            layoutParams.width = iLIZJ;
        }
        0Jrd r02 = c0072031l.LLJJJIL;
        if (r02 != null) {
            r02.requestLayout();
        }
        0Jrd r4 = c0072031l.LLJJJIL;
        if (r4 != null) {
            List list2 = audioCommentModel.waveformData;
            ((ArrayList) r4.LLJJIJIL).clear();
            ((ArrayList) r4.LLJJIJIL).addAll(list2);
            r4.LLJJJ = iLIZ;
            ((ArrayList) r4.LLJJJIL).clear();
            r4.invalidate();
        }
        if (!C081203Tx.LIZ(str2)) {
            str2 = AudioCommentModelKt.getPlayId(audioCommentModel);
        }
        c0072031l.LLJJJJLIIL = str2;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Audio model set - playId: ");
        sbLIZ3.append(c0072031l.LLJJJJLIIL);
        sbLIZ3.append(", waveView width: ");
        sbLIZ3.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        02y4.LIZIZ(sbLIZ3);
        AudioCommentModel audioCommentModel2 = c0072031l.LL;
        if (audioCommentModel2 != null && (appCompatTextView = c0072031l.LLJJJ) != null) {
            appCompatTextView.setText(c0072031l.LIZJ(audioCommentModel2.totalDurationMillis, true));
        }
        c0072031l.LJIIJ(false, false);
        c0072031l.LJIIIIZZ();
        if (c0072031l.getAudioPlayer().LJIIJ(c0072031l.LLJJJJLIIL)) {
            Object value = c0072031l.getAudioPlayer().LJ().getValue();
            if (value instanceof g) {
                c0072031l.LJIIJ(true, false);
                c0072031l.LIZIZ(c0072031l.LLJJJJLIIL);
                c0072031l.LJIIIZ(c0072031l.LLJJJJLIIL);
            } else if (value instanceof h) {
                c0072031l.LJIIJ(true, true);
                c0072031l.LIZIZ(c0072031l.LLJJJJLIIL);
                c0072031l.LJIIIZ(c0072031l.LLJJJJLIIL);
            } else if (!(value instanceof f)) {
                c0072031l.LJIIJ(false, false);
            } else {
                c0072031l.LJIIJ(false, false);
                c0072031l.LIZIZ(c0072031l.LLJJJJLIIL);
            }
        }
    }

    private final NumberFormat getMinutesFormater() {
        return (NumberFormat) this.LLLIIIL.getValue();
    }

    private final NumberFormat getSecondsFormater() {
        return (NumberFormat) this.LLLIIL.getValue();
    }

    public final boolean LIZ() {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ == null) {
            return true;
        }
        0JnQ r3 = 0JnQ.COMMENT_VOICE;
        businessCapabilityServiceLIZ.LIZ(r3);
        0nv4 r2 = businessCapabilityServiceLIZ.LJ(r3, LLLIILIL, new 1AFQ(LLLIL, new 1NF4(this)));
        if (!0o7c.LIZIZ(r2)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Audio playback denied: ");
        sbLIZ.append(r2);
        0JlH.LIZ("AudioPlaybackPreviewViewTAG", 02y4.LIZIZ(sbLIZ));
        12UJ r1 = new 12UJ(this);
        r1.LJIIIIZZ(2131834358);
        r1.LJIIJ();
        return false;
    }

    public final void LIZIZ(String str) {
        if (getAudioPlayer().LJIIJ(str)) {
            int iLJI = getAudioPlayer().LJI();
            getAudioPlayer().LIZ(str);
            LJIIJJI(iLJI);
        }
    }

    public final String LIZJ(long j, boolean z) {
        String strValueOf;
        String strValueOf2;
        long j2 = j + (z ? 500 : 0);
        if (j2 > 60000) {
            j2 = 60000;
        }
        long j3 = j2 / 1000;
        long j4 = 60;
        long j5 = j3 / j4;
        long j6 = j3 % j4;
        StringBuilder sbLIZ = 02y4.LIZ();
        int i = (int) j5;
        try {
            strValueOf = getMinutesFormater().format(Integer.valueOf(i));
        } catch (Exception unused) {
            strValueOf = String.valueOf(i);
        }
        sbLIZ.append(strValueOf);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        int i2 = (int) j6;
        try {
            strValueOf2 = getSecondsFormater().format(Integer.valueOf(i2));
        } catch (Exception unused2) {
            strValueOf2 = String.valueOf(i2);
        }
        sbLIZ.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioStopped called with playId: ");
        sbLIZ.append(str);
        sbLIZ.append(", current playId: ");
        sbLIZ.append(this);
        sbLIZ.append(".playId");
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(this.LLJJJJLIIL, str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Audio stop ignored - playId mismatch: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" vs ");
            sbLIZ2.append(this);
            sbLIZ2.append(".playId");
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Stopping audio playback for: ");
        sbLIZ3.append(str);
        02y4.LIZIZ(sbLIZ3);
        LJIIJ(false, false);
        C2583040a c2583040a = this.LLJJIJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        LJFF();
        0Jrd r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setProgress(1.0f);
        }
        AudioCommentModel audioCommentModel = this.LL;
        if (audioCommentModel != null) {
            AppCompatTextView appCompatTextView = this.LLJJJ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(LIZJ(audioCommentModel.totalDurationMillis, true));
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Progress reset - duration: ");
            sbLIZ4.append(audioCommentModel.totalDurationMillis);
            sbLIZ4.append("ms");
            02y4.LIZIZ(sbLIZ4);
        }
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZIZ(0JnQ.COMMENT_VOICE, LLLIILIL);
        }
    }

    public final void LJ() {
        getAudioPlayer().LJIIIIZZ(this.LLJJJJLIIL, (String) null);
        C2583040a c2583040a = this.LLJJIJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        LJFF();
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZLLL(0JnQ.COMMENT_VOICE);
        }
    }

    public final void LJFF() {
        this.LLLFZ = false;
        this.LLLI = false;
        getAudioPlayer().LJ().removeObserver(this.LLLIIII);
        getAudioPlayer().getClass();
        0Qob.LIZLLL.removeObserver(this.LLLIIIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014a A[PHI: r6
  0x014a: PHI (r6v3 java.lang.Double) = (r6v2 java.lang.Double), (r6v5 java.lang.Double), (r6v5 java.lang.Double) binds: [B:67:0x0146, B:37:0x0069, B:39:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.Long r19, java.lang.String r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0072031l.LJI(java.lang.Long, java.lang.String, java.lang.String):void");
    }

    public final void LJIIIIZZ() {
        0YA4 r0;
        this.LLLI = false;
        if (!this.LLLFZ) {
            this.LLLFFI = true;
            if (((Boolean) 0QnC.LIZ.getValue()).booleanValue()) {
                getAudioPlayer().getClass();
                r0 = (0YA4) 0Qob.LIZLLL.getValue();
            } else {
                r0 = null;
            }
            this.LLLII = r0;
            getAudioPlayer().LJ().observeForever(this.LLLIIII);
            getAudioPlayer().getClass();
            0Qob.LIZLLL.observeForever(this.LLLIIIIL);
        }
        this.LLLFZ = true;
    }

    public final void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Starting progress updates for playId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C2583040a c2583040a = this.LLJJIJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C033M c033m = this.LLJJIJIIJIL;
        this.LLJJIJI = c033m != null ? C040A.LIZLLL(c033m, null, null, new 0Z06(str, this, (InterfaceC252503z4) null), 3) : null;
    }

    public final void LJIIJ(boolean z, boolean z2) {
        if (z2) {
            ViewFlipper viewFlipper = this.LLJJJJJIL;
            if (viewFlipper != null) {
                viewFlipper.setDisplayedChild(2);
                return;
            }
            return;
        }
        if (z) {
            ViewFlipper viewFlipper2 = this.LLJJJJJIL;
            if (viewFlipper2 != null) {
                viewFlipper2.setDisplayedChild(1);
                return;
            }
            return;
        }
        ViewFlipper viewFlipper3 = this.LLJJJJJIL;
        if (viewFlipper3 != null) {
            viewFlipper3.setDisplayedChild(0);
        }
    }

    public final void LJIIJJI(long j) {
        if (this.LL != null) {
            0Jrd r2 = this.LLJJJIL;
            if (r2 != null) {
                r2.setProgress(getAudioPlayer().LIZ(this.LLJJJJLIIL));
            }
            if (getAudioPlayer().LJIIJJI(this.LLJJJJLIIL) > 0) {
                getAudioPlayer().LJIIJJI(this.LLJJJJLIIL);
            }
            AppCompatTextView appCompatTextView = this.LLJJJ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(LIZJ(j, false));
            }
        }
    }

    public final 0Qob getAudioPlayer() {
        return (0Qob) this.LLJJL.getValue();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View view;
        View view2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJLL = false;
            00fM.LJJZZI(70L, this.LLJLILLLLZIIL, this.LLJZ);
            00fM.LJJZZI(this.LLJLLL, this.LLJLILLLLZIIL, this.LLJZIJLIL);
            return true;
        }
        if (action == 1) {
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJZ);
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJZIJLIL);
            Drawable drawable = this.LLJLIL;
            if (drawable != null && (view = this.LLJL) != null) {
                view.setBackground(drawable);
            }
            this.LLJLIL = null;
            if (!this.LLJLL) {
                View.OnClickListener onClickListener = this.LLJJLIIIJLLLLLLLZ;
                if (onClickListener != null) {
                    onClickListener.onClick(this);
                }
                AudioCommentModel audioCommentModel = this.LL;
                if (audioCommentModel == null) {
                    0JlH.LIZLLL("AudioPlaybackPreviewViewTAG", "togglePlayback called but audioModel is null");
                    return true;
                }
                if (getAudioPlayer().LJIIJ(this.LLJJJJLIIL)) {
                    Object value = getAudioPlayer().LJ().getValue();
                    if (value instanceof g) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Pausing audio: ");
                        sbLIZ.append(this.LLJJJJLIIL);
                        02y4.LIZIZ(sbLIZ);
                        getAudioPlayer().LJII(this.LLJJJJLIIL, "click_pause_btn");
                        return true;
                    }
                    if (!(value instanceof f)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Stopping audio: ");
                        sbLIZ2.append(this.LLJJJJLIIL);
                        02y4.LIZIZ(sbLIZ2);
                        getAudioPlayer().LJIIIIZZ(this.LLJJJJLIIL, (String) null);
                        return true;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Resuming audio: ");
                    sbLIZ3.append(this.LLJJJJLIIL);
                    02y4.LIZIZ(sbLIZ3);
                    if (LIZ()) {
                        getAudioPlayer().LIZIZ(this.LLJJJJLIIL);
                        return true;
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Starting audio playback: ");
                    sbLIZ4.append(this.LLJJJJLIIL);
                    02y4.LIZIZ(sbLIZ4);
                    if (LIZ()) {
                        LJIIIIZZ();
                        getAudioPlayer().LJIIIZ(this.LLJJJJLIIL, audioCommentModel);
                        return true;
                    }
                }
            }
        } else if (action == 3) {
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJZ);
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJZIJLIL);
            Drawable drawable2 = this.LLJLIL;
            if (drawable2 != null && (view2 = this.LLJL) != null) {
                view2.setBackground(drawable2);
            }
            this.LLJLIL = null;
        }
        return true;
    }

    public final void setCellItemView(View view) {
        this.LLJL = view;
    }
}
