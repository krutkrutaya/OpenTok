package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1793414qt extends AbstractC1793714qw implements InterfaceC1793614qv {
    public final String LIZLLL;
    public final String LJ;
    public C038Y<? super 0ObW, ? super View, ? super Integer, Boolean> LJFF;
    public C038Y<? super 0ObW, ? super Context, ? super String, String> LJI;
    public C1796514rO LJII;
    public C038Z<? super ValuedAccountPrivacySettingItemModel, ? super Integer, ? super Integer, ? super BaseResponse, Unit> LJIIIZ;
    public final List<C1793914qy> LJIIIIZZ = new ArrayList();
    public final C1793514qu LJIIJ = new C1793514qu();
    public Function1<? super Boolean, Boolean> LJIIJJI = AFwS212S0000000_29_I1.get$arr$(377);

    public C1793414qt(String str, String str2) {
        this.LIZLLL = str;
        this.LJ = str2;
    }

    @Override // X.InterfaceC1793614qv
    public final C038Z<ValuedAccountPrivacySettingItemModel, Integer, Integer, BaseResponse, Unit> LIZ() {
        return this.LJIIIZ;
    }

    public final C038Y<0ObW, Context, String, String> LIZIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC1793614qv
    public final String LIZJ() {
        return this.LJ;
    }

    public final C038Y<0ObW, View, Integer, Boolean> LIZLLL() {
        return this.LJFF;
    }

    @Override // X.InterfaceC1793614qv
    public final void LJ() {
    }

    public final C038Y<0ObW, View, Integer, Unit> LJFF() {
        return null;
    }

    public final String LJI() {
        return this.LIZLLL;
    }
}
