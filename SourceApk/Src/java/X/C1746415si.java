package X;

import android.os.CountDownTimer;
import android.text.SpannableStringBuilder;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.15si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1746415si {
    public SpannableStringBuilder LIZ;
    public CountDownTimer LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public float LJ;

    public final void LIZ(final 030i r8, final C1746115sf c1746115sf) {
        CountDownTimer countDownTimer = this.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LIZ = new SpannableStringBuilder(r8.getText());
        long j = c1746115sf.LIZJ;
        if (j != 0) {
            final long jCurrentTimeMillis = (j * 1000) - System.currentTimeMillis();
            long hours = TimeUnit.MILLISECONDS.toHours(jCurrentTimeMillis);
            if (jCurrentTimeMillis < 0) {
                LIZIZ(r8, c1746115sf, 0L);
                Function0<Unit> function0 = c1746115sf.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                LIZIZ(r8, c1746115sf, jCurrentTimeMillis);
            }
            if (hours < 24 && c1746115sf.LIZ) {
                this.LIZIZ = new CountDownTimer(jCurrentTimeMillis) { // from class: X.15sj
                    @Override // android.os.CountDownTimer
                    public final void onFinish() {
                        CountDownTimer countDownTimer2 = this.LIZIZ;
                        if (countDownTimer2 != null) {
                            countDownTimer2.cancel();
                        }
                        this.LIZIZ = null;
                        Function0<Unit> function02 = c1746115sf.LIZLLL;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }

                    @Override // android.os.CountDownTimer
                    public final void onTick(long j2) {
                        if (j2 < 0) {
                            CountDownTimer countDownTimer2 = this.LIZIZ;
                            if (countDownTimer2 != null) {
                                countDownTimer2.cancel();
                                return;
                            }
                            return;
                        }
                        C1746415si c1746415si = this;
                        SpannableStringBuilder spannableStringBuilder = c1746415si.LIZ;
                        if (spannableStringBuilder != null) {
                            c1746415si.LIZJ(spannableStringBuilder, r8, c1746415si.LIZJ, c1746415si.LIZLLL, j2, c1746115sf);
                        }
                        r8.setText(this.LIZ);
                    }
                }.start();
            }
        }
        r8.setText(this.LIZ);
    }

    public final void LIZIZ(030i r12, C1746115sf c1746115sf, long j) {
        CharSequence text = r12.getText();
        int iLJJJJI = c0.LJJJJI(text, c1746115sf.LIZIZ, 0, true, 2);
        if (iLJJJJI < 0 || iLJJJJI >= text.length()) {
            return;
        }
        int length = iLJJJJI + c1746115sf.LIZIZ.length();
        SpannableStringBuilder spannableStringBuilder = this.LIZ;
        if (spannableStringBuilder != null) {
            LIZJ(spannableStringBuilder, r12, iLJJJJI, length, j, c1746115sf);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.text.SpannableStringBuilder r19, X.030i r20, int r21, int r22, long r23, X.C1746115sf r25) {
        /*
            r18 = this;
            r3 = r21
            if (r3 < 0) goto Lc8
            r4 = r19
            int r0 = r4.length()
            r7 = r22
            if (r7 > r0) goto Lc8
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            r5 = r23
            long r16 = r2.toHours(r5)
            long r14 = r2.toMinutes(r5)
            r0 = 60
            long r0 = (long) r0
            long r14 = r14 % r0
            long r12 = r2.toSeconds(r5)
            long r12 = r12 % r0
            r5 = r25
            boolean r0 = r5.LJII
            r6 = 24
            if (r0 == 0) goto L9a
            long r1 = (long) r6
            long r10 = r16 % r1
            r8 = 0
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r0 == 0) goto L9a
            long r0 = r16 / r1
            r8 = 1
            long r0 = r0 + r8
        L39:
            r8 = 24
            int r2 = (r16 > r8 ? 1 : (r16 == r8 ? 0 : -1))
            r9 = 1
            r8 = 0
            if (r2 <= 0) goto L79
            int r2 = (int) r0
            java.lang.Object[] r1 = new java.lang.Object[r9]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1[r8] = r0
            r0 = 2131755946(0x7f1003aa, float:1.9142786E38)
            java.lang.String r8 = X.050n.LJIIL(r0, r2, r1)
        L51:
            r9 = r18
            float r0 = r9.LJ
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 != 0) goto L66
            android.text.TextPaint r0 = r20.getPaint()
            if (r0 == 0) goto L64
            float r1 = r0.measureText(r8)
        L64:
            r9.LJ = r1
        L66:
            r4.replace(r3, r7, r8)
            int r6 = r8.length()
            int r6 = r6 + r3
            r9.LIZJ = r3
            r9.LIZLLL = r6
            int r0 = r4.length()
            if (r6 <= r0) goto L9e
            return
        L79:
            r6 = 3
            java.lang.Object[] r2 = new java.lang.Object[r6]
            java.lang.Long r0 = java.lang.Long.valueOf(r16)
            r2[r8] = r0
            java.lang.Long r0 = java.lang.Long.valueOf(r14)
            r2[r9] = r0
            r1 = 2
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            r2[r1] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r2, r6)
            java.lang.String r0 = "%02d:%02d:%02d"
            java.lang.String r8 = X.00fM.k4(r0, r1)
            goto L51
        L9a:
            long r0 = (long) r6
            long r0 = r16 / r0
            goto L39
        L9e:
            X.15sq r2 = new X.15sq
            float r0 = r9.LJ
            int r1 = (int) r0
            java.lang.Integer r0 = r5.LJI
            r2.<init>(r1, r8, r0)
            X.15sr r0 = new X.15sr
            r0.<init>(r2)
            r2 = 33
            r4.setSpan(r0, r3, r6, r2)     // Catch: java.lang.Throwable -> Lb2
        Lb2:
            java.lang.Integer r0 = r5.LJFF
            if (r0 == 0) goto Lc0
            int r1 = r0.intValue()
        Lba:
            android.text.style.ForegroundColorSpan r0 = new android.text.style.ForegroundColorSpan
            r0.<init>(r1)
            goto Lc5
        Lc0:
            int r1 = r20.getCurrentTextColor()
            goto Lba
        Lc5:
            r4.setSpan(r0, r3, r6, r2)     // Catch: java.lang.Throwable -> Lc8
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1746415si.LIZJ(android.text.SpannableStringBuilder, X.030i, int, int, long, X.15sf):void");
    }
}
