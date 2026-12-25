package com.windukk.mod.ui;

import Z.qs;
import Z.wf;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class b extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ wf b;

    public b(wf wfVar, int i) {
        this.b = wfVar;
        this.a = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.b.a(qs.a.a().a(StringFogRuntime.decrypt("5LB4qqGb3aH6q9kcYpC9100qgj8Mm+xkrmhC+Qq5sqM=", "3DMqQq0oJNCg2jXJ", "aes"), StringFogRuntime.decrypt("GarNohmy1yB+9enRCvIqyKPbNj4pJR+xV7Yd0ywaUJJrgQbujBjS3R3JcV4mOmek", "p8LPE9SfudrViHMZ", "aes")));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.a);
    }
}
