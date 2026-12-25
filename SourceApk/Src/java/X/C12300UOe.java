package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12300UOe implements InterfaceC12280UOc {
    public final Fragment LIZ;
    public final int LIZIZ;
    public final Function1<C16490Ubn, Boolean> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C92800Xba(this));
    public final 02zH LJ = 02zF.LIZJ(new C92810Xbb(this));
    public final 02zH LJFF = 02zF.LIZJ(new C0W82(this));

    /* JADX WARN: Multi-variable type inference failed */
    public C12300UOe(Fragment fragment, int i, Function1<? super C16490Ubn, Boolean> function1) {
        this.LIZ = fragment;
        this.LIZIZ = i;
        this.LIZJ = function1;
    }

    @Override // X.InterfaceC12280UOc
    public final boolean D6(07QX r4) {
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), ISkylightListAbility.class, (String) null);
        if (iSkylightListAbility != null) {
            return iSkylightListAbility.NK1(r4 instanceof 0LeM ? (0LeM) r4 : null);
        }
        return false;
    }

    @Override // X.InterfaceC12280UOc
    public final boolean LIZ(int i, 0LAB r3) {
        return false;
    }

    @Override // X.InterfaceC12280UOc
    public final C0VV8 LIZIZ() {
        return (C0VV8) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC12280UOc
    public final List<07QX> LIZJ() {
        032S r0;
        09MF state;
        List<07QX> listLJII;
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), ISkylightListAbility.class, (String) null);
        return (iSkylightListAbility == null || (r0 = iSkylightListAbility.Te()) == null || (state = r0.getState()) == null || (listLJII = state.LJII()) == null) ? 03FD.INSTANCE : listLJII;
    }

    @Override // X.InterfaceC12280UOc
    public final InterfaceC12320UOg LIZLLL() {
        return (InterfaceC12320UOg) this.LJFF.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC12280UOc
    public final boolean LJ(C16490Ubn c16490Ubn) throws 09uT {
        String str;
        C0VI0 c0vi0 = c16490Ubn.LIZIZ;
        if (!Intrinsics.LJI(c0vi0, C36980VLc.LIZ)) {
            if (!(c0vi0 instanceof C19730Uh1)) {
                throw new 09uT();
            }
            Function1<C16490Ubn, Boolean> function1 = this.LIZJ;
            if (function1 != null) {
                return ((Boolean) function1.invoke(c16490Ubn)).booleanValue();
            }
            return false;
        }
        IFeedSkylightCommonService iFeedSkylightCommonServiceLIZLLL = 087p.LIZIZ.LIZLLL();
        Fragment fragment = this.LIZ;
        switch (1bIc.LIZ[c16490Ubn.LIZ.ordinal()]) {
            case 1:
                str = "page_in";
                break;
            case 2:
                str = "pull_refresh";
                break;
            case 3:
                str = "home_tab";
                break;
            case 4:
                str = "top_icon";
                break;
            case 5:
                str = "publish_landing";
                break;
            case 6:
                str = "high_value_auto";
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                str = "auto";
                break;
            default:
                throw new 09uT();
        }
        iFeedSkylightCommonServiceLIZLLL.LJI(fragment, str, this.LIZIZ, (InsertStory) null);
        return true;
    }

    @Override // X.InterfaceC12280UOc
    public final boolean isEmpty() {
        return 087p.LIZIZ.LIZLLL().LJIL(this.LIZIZ, this.LIZ);
    }
}
