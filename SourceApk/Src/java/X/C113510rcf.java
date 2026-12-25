package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113510rcf extends 1KnI<C0sIO, C0re7> {
    public final DataChannel LIZIZ;
    public final Function0<Unit> LIZJ;

    public C113510rcf(DataChannel dataChannel, C0rc7 c0rc7) {
        this.LIZIZ = dataChannel;
        this.LIZJ = c0rc7;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C0re7 c0re7 = new C0re7(layoutInflater, viewGroup, this.LIZJ, this.LIZIZ);
        C111530rUp.LIZ(true);
        return c0re7;
    }
}
