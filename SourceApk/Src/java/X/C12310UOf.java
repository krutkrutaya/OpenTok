package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12310UOf implements InterfaceC12280UOc {
    public final Fragment LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C54130VvP(this));

    public C12310UOf(Fragment fragment) {
        this.LIZ = fragment;
    }

    @Override // X.InterfaceC12280UOc
    public final boolean D6(07QX r5) {
        Boolean bool;
        0K95 r3 = 0L7i.LIZIZ.LIZJ(this.LIZ);
        List listLLJJ = r3.LLJJ();
        if (listLLJJ == null || !listLLJJ.contains(r5)) {
            return false;
        }
        try {
            r3.D6(r5);
            r3.Uz0(r5);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        030D.exceptionOrNull-impl(bool);
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC12280UOc
    public final boolean LIZ(int i, 0LAB r9) {
        Boolean bool;
        0K53 r6 = 0L7i.LIZIZ.LIZJ(this.LIZ);
        0K53 r4 = r6 instanceof 0K53 ? r6 : null;
        if (r4 == null) {
            return false;
        }
        03FD r2 = r6.LLJJ();
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        int iIndexOf = r2.indexOf(r9);
        if (iIndexOf < 0 || iIndexOf >= r2.size() || i < 0 || i >= r2.size()) {
            return false;
        }
        try {
            ArrayList arrayList = new ArrayList((Collection) r2);
            arrayList.remove(iIndexOf);
            arrayList.add(i, r9);
            r6.WO2(arrayList);
            r4.Ot2(i, (Aweme) null, false, false);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        030D.exceptionOrNull-impl(bool);
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC12280UOc
    public final C0VV8 LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC12280UOc
    public final List<07QX> LIZJ() {
        List<07QX> listLLJJ = 0L7i.LIZIZ.LIZJ(this.LIZ).LLJJ();
        return listLLJJ == null ? 03FD.INSTANCE : listLLJJ;
    }

    @Override // X.InterfaceC12280UOc
    public final InterfaceC12320UOg LIZLLL() {
        return (InterfaceC12320UOg) this.LIZIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC12280UOc
    public final boolean LJ(C16490Ubn c16490Ubn) throws 09uT {
        InboxAbilityCenter.IInboxSkylightWidgetAbility iInboxSkylightWidgetAbilityLIZ;
        0KcE r0;
        if (!Intrinsics.LJI(c16490Ubn.LIZIZ, C36980VLc.LIZ) || (iInboxSkylightWidgetAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), InboxAbilityCenter.IInboxSkylightWidgetAbility.class, (String) null)) == null) {
            return false;
        }
        switch (1bIb.LIZ[c16490Ubn.LIZ.ordinal()]) {
            case 1:
            case 2:
            case 3:
                r0 = 0KcE.SWITCH_TAB;
                break;
            case 4:
                r0 = 0KcE.PULL_TO_REFRESH;
                break;
            case 5:
                r0 = 0KcE.INBOX_NEW_HIGH_VALUE_LIVE;
                break;
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                r0 = 0KcE.WIDGET_INTERNAL;
                break;
            default:
                throw new 09uT();
        }
        return iInboxSkylightWidgetAbilityLIZ.ec(r0);
    }

    @Override // X.InterfaceC12280UOc
    public final boolean isEmpty() {
        return LIZJ().isEmpty();
    }
}
