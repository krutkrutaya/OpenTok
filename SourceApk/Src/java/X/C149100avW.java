package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import rvo.Aj0S632S0100000_17_I1;

/* renamed from: X.0avW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149100avW extends 02u0<C148300auE, C148400auO> {
    public final AlbumBottomActionBarConfigModel LLLFF;
    public final ChooseMediaViewModel LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public 031L LLLII;

    public C149100avW(AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, ChooseMediaViewModel chooseMediaViewModel, boolean z, boolean z2) {
        this.LLLFF = albumBottomActionBarConfigModel;
        this.LLLFFI = chooseMediaViewModel;
        this.LLLFZ = z;
        this.LLLI = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        031L r1 = findViewById(2131361869);
        this.LLLII = r1;
        if (this.LLLI && r1 != null) {
            C136780abe.LIZIZ(r1);
        }
        08hw r12 = new 08hw();
        String nextBtnColor = this.LLLFF.getNextBtnColor();
        r12.LIZIZ = Integer.valueOf(nextBtnColor != null ? CastIntegerProtector.parseInt(nextBtnColor) : 2131100606);
        Drawable drawableLIZ = r12.LIZ(requireSceneContext());
        Context contextRequireSceneContext = requireSceneContext();
        String nextBtnTitleColor = this.LLLFF.getNextBtnTitleColor();
        Integer numLIZJ = C014204Ct.LIZJ(nextBtnTitleColor != null ? CastIntegerProtector.parseInt(nextBtnTitleColor) : 2131100628, contextRequireSceneContext);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            031L r0 = this.LLLII;
            if (r0 != null) {
                r0.setTextColor(iIntValue);
            }
        }
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0avY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C148300auE) obj).LIZ);
            }
        }), new AwS358S0200000_17_I1(this, drawableLIZ, 31));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0ava
            public final Object get(Object obj) {
                return Integer.valueOf(((C148300auE) obj).LIZIZ);
            }
        }), new AwS538S0100000_17_I1(this, 80));
        031L r2 = this.LLLII;
        if (r2 != null) {
            00fM.L7(new Aj0S632S0100000_17_I1(this, 1), r2);
        }
        031L r22 = this.LLLII;
        if (r22 != null) {
            C149680awS.LIZ(r22, this.LLLI, false);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565426, layoutInflater, viewGroup, false);
    }
}
