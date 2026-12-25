package X;

import Y.AfS0S0112000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0y17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y17 extends C0y16 {
    public final C243450xD7 LJIIIIZZ;

    public C0y17(Context context, String str, MusicModel musicModel, 1UpQ r6, String str2) {
        super(00fM.M3(context), str, musicModel, r6);
        this.LJIIIIZZ = new C243450xD7(str2, str, musicModel != null ? musicModel.getMusicId() : null);
    }

    @Override // X.C0y16
    public final void LIZIZ(C0y1B c0y1B) {
        C0y19 c0y19 = this.LJII;
        if (c0y19 != null) {
            c0y19.LJFF(c0y1B);
        }
    }

    @Override // X.C0y16
    public final boolean LIZLLL() {
        return C273970y0v.LIZ();
    }

    @Override // X.C0y16
    public final 03C7<C0y1C> LJI() {
        return new AfS0S0112000_26_I1(this, 1);
    }

    @Override // X.C0y16
    public final 03C7<C0y14> LJII() {
        return new AfS135S0100000_26_I1(this, 237);
    }
}
