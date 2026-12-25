package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114630rgn extends 1KnI<C0rjM, C0rjL> {
    public final Function2<C0rjM, Function1<? super Boolean, Unit>, Unit> LIZIZ;
    public final 038Y<LinkPlayerInfo, Integer, Integer, Unit> LIZJ;

    public C114630rgn(C0rcQ c0rcQ, 0gFO r2) {
        this.LIZIZ = c0rcQ;
        this.LIZJ = r2;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0rjL(00fM.xe(2131569294, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
    }
}
