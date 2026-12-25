package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import com.bytedance.lynx.service.text.TextResourceLoader;
import com.lynx.textra.BBufferInputStream;
import com.lynx.textra.JavaCanvasHelper;
import com.lynx.textra.JavaFontManager;
import com.lynx.textra.TTText;

/* renamed from: X.0CN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CN3 {
    public static final C92000CCm LIZ = new ThreadLocal<C92020CCo>() { // from class: X.0CCm
        /* JADX WARN: Type inference failed for: r1v0, types: [X.0CCo] */
        @Override // java.lang.ThreadLocal
        public final C92020CCo initialValue() {
            final JavaFontManager javaFontManager = TTText.mFontManager;
            return new JavaCanvasHelper(javaFontManager) { // from class: X.0CCo
                public Canvas LIZ;
                public Drawable.Callback LIZIZ;

                @Override // com.lynx.textra.JavaCanvasHelper
                public final void drawRunDelegate(BBufferInputStream bBufferInputStream) {
                    int i = bBufferInputStream.readInt();
                    float f = bBufferInputStream.readFloat();
                    float f2 = bBufferInputStream.readFloat();
                    float f3 = bBufferInputStream.readFloat();
                    float f4 = bBufferInputStream.readFloat();
                    bBufferInputStream.readFloat();
                    TextResourceLoader.DrawImage(i, this.LIZ, f, f2, f3, f4, this.LIZIZ);
                }
            };
        }
    };
}
