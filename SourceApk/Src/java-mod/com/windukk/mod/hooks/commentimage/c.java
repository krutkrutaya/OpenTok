package com.windukk.mod.hooks.commentimage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class c {
    public final Bitmap a;
    public final int b;

    public c(Bitmap bitmap, int i) {
        this.a = bitmap;
        this.b = i;
    }

    public final void a() {
        if (this.a.isRecycled()) {
            return;
        }
        this.a.recycle();
    }
}
