package Z;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class hl extends ClickableSpan {
    public final long a;
    public final int b;

    public hl(long j, int i) {
        this.a = j;
        this.b = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        long j = this.a;
        try {
            Method method = il.c;
            Object objInvoke = method != null ? method.invoke(null, null) : null;
            if (objInvoke == null) {
                StringFogRuntime.decrypt("2WXtm+V2q+ONeeyD0Se1T/Oju+LRrd80uHd2wH5xMkwrdyIltpfwqiqESeg7IE0gXsLmMacgoofmQ6uCNTNCoQ==", "6q0a4YSYRmNIuTN3", "aes");
                return;
            }
            Object objInvoke2 = com.windukk.mod.t.d.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null);
            long jLongValue = objInvoke2 instanceof Number ? ((Number) objInvoke2).longValue() : 0L;
            if (jLongValue <= 0) {
                StringFogRuntime.decrypt("n0gqcBw2WTNdhETalmiwE0gdEmhNj41jctGI+abJ4zVX019Lvr/7Bh42AmePlKspqwFRVw65QPwDmIqNRmKmmhShorpEXTV0z/2CBuvRQMI=", "4jTuu4QzX9u2dxWH", "aes");
            } else {
                com.windukk.mod.t.c.a(objInvoke.getClass(), Float.TYPE).invoke(objInvoke, Float.valueOf(Math.min(100.0f, Math.max(0.0f, (j * 100000.0f) / jLongValue))));
                StringFogRuntime.decrypt("wuYSRNSDl5JfRSiuLnceIhSG0rlxXK2aspCzpEK7IZYHUB5yVg0xVSyhUzzbMFF4yEWHPfnACzvZ6eo66uU9Xw==", "pr4UBeCvdp0jZ5mN", "aes");
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("qHHdwtLjCubFBt4MbX4GELjklrrqPUdJc8zD0qIRzRfnACigbFL32M1PCs3AHbQC", "oZdUXpPTJfkZwSnb", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.b;
        if (i == 0) {
            i = textPaint.linkColor;
        }
        textPaint.setColor(i);
        textPaint.setFakeBoldText(true);
        textPaint.setUnderlineText(false);
    }
}
