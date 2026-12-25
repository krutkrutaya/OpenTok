package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import bx4.a;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.Unit;

/* renamed from: X.0erE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135160erE<T> implements 0cto {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ TextExtraStruct LIZIZ;
    public final /* synthetic */ int LIZJ = 0;
    public final /* synthetic */ 038Y<Integer, Integer, Object, Unit> LIZLLL;
    public final /* synthetic */ String LJ;

    public C135160erE(int i, TextExtraStruct textExtraStruct, 038Y r4, String str) {
        this.LIZ = i;
        this.LIZIZ = textExtraStruct;
        this.LIZLLL = r4;
        this.LJ = str;
    }

    public final void accept(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        int i = this.LIZ;
        bitmapDrawable.setBounds(0, 0, i, i);
        this.LIZLLL.invoke(Integer.valueOf((this.LIZIZ.getEnd() - 1) + this.LIZJ), Integer.valueOf(this.LIZIZ.getEnd() + this.LIZJ), new a(bitmapDrawable));
        0BTH.LIZLLL(this.LJ, this.LIZIZ.getHashTagName());
    }
}
