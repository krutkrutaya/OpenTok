package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14210Mer extends 02zD implements Function2<UIAssem, TuxIconView, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14210Mer(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(2);
        this.LL = businessSingleChatroomInputAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        View view = (View) obj2;
        C0LuM.LJII(uIAssem);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.U5(view, marginLayoutParams);
        try {
            C0LxL.LIZ.getClass();
            if (C0LxL.LIZ()) {
                C0LuM.LJIIIZ(uIAssem, view, this.LL.getSingleChatInputVM().La3());
            } else {
                C0LuM.LJIIJ(uIAssem, view, this.LL.getSingleChatInputVM().La3());
            }
        } catch (0v9d unused) {
        }
        return Unit.LIZ;
    }
}
