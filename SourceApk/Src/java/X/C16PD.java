package X;

import Y.AfS139S0100000_30_I1;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.16PD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PD {
    public static final List<Integer> LIZ(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        while (iLJJJJI >= 0) {
            arrayList.add(Integer.valueOf(iLJJJJI));
            iLJJJJI = c0.LJJJJI(str, str2, iLJJJJI + 1, false, 4);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006f A[PHI: r0
  0x006f: PHI (r0v14 java.lang.String) = (r0v8 java.lang.String), (r0v47 java.lang.String), (r0v51 java.lang.String) binds: [B:43:0x006a, B:33:0x0052, B:22:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.CharSequence LIZIZ(android.content.Context r13, X.C16PE r14) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16PD.LIZIZ(android.content.Context, X.16PE):java.lang.CharSequence");
    }

    public static final void LIZJ(DataChannel dataChannel, Function0<Unit> function0) {
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) {
            function0.invoke();
            return;
        }
        if (dataChannel != null) {
            dataChannel.Ua3(OrientationChangeEvent.class);
        }
        03D3.LJLLI(700L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS139S0100000_30_I1(function0, 120));
    }

    public static final void LIZLLL(030i r6, String str, int i, final int i2, final Function0<Unit> function0) {
        int iLJJJJI = c0.LJJJJI(str, "[", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(str, "]", 0, false, 6);
        if (iLJJJJI == -1 || iLJJJJI2 == -1) {
            return;
        }
        SpannableString spannableString = new SpannableString(c0.LJJL(iLJJJJI, iLJJJJI + 1, c0.LJJL(iLJJJJI2, iLJJJJI2 + 1, str).toString()).toString());
        int i3 = iLJJJJI2 - 1;
        try {
            spannableString.setSpan(new ForegroundColorSpan(i2), iLJJJJI, i3, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(i, false), iLJJJJI, i3, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.16Mo
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function0.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setColor(i2);
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, i3, 33);
        } catch (Throwable unused3) {
        }
        r6.setText(spannableString);
        r6.setMovementMethod(LinkMovementMethod.getInstance());
    }
}
