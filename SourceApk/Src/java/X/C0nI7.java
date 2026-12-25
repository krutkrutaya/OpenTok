package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.0NI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NI7<T> {
    public final C20624176e LL;
    public final Pair<Boolean, List<C176Y>> LLJJIJI = new Pair<>(Boolean.FALSE, 03FD.INSTANCE);
    public View LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;

    public C0NI7(C20624176e c20624176e) {
        this.LL = c20624176e;
    }

    public abstract EnumC20638176s LIZLLL();

    public abstract int LJ();

    public boolean LJFF() {
        return true;
    }

    public Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJJIJI;
    }

    public boolean LJII() {
        return false;
    }

    public final boolean LJIIIIZZ(User user) {
        return this.LL.LIZJ(user);
    }

    public void LJIIIZ() {
    }

    public abstract boolean LJIIJ(User user, T t);

    public abstract void LJIIJJI();

    public Map LJIIL(Object obj) {
        return null;
    }

    public void LJIILIIL(User user, User user2, T t, T t2) {
    }

    public T LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return null;
    }

    public Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super T> r3) {
        return null;
    }

    public Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super T> r3) {
        return null;
    }

    public final void LJIIZILJ(int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.leftMargin = i;
        marginLayoutParams.topMargin = i2;
        marginLayoutParams.rightMargin = i3;
        marginLayoutParams.bottomMargin = 0;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }
}
