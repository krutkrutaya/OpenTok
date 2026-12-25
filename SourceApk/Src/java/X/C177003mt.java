package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.detail.adaption.SearchCellAdaptionComponent;
import com.ss.android.ugc.aweme.search.detail.keyframe.autoseek.utils.SearchDetailSeekComponent;
import com.ss.android.ugc.aweme.search.general.SearchDetailPlayComponent;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal.SearchIntermediateSignalComponent;

/* renamed from: X.03mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C177003mt implements InterfaceC165303l0 {
    public static final C177003mt LIZ = new C177003mt();

    @Override // X.InterfaceC165303l0
    public final InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> LJJI() {
        return C003402zz.LIZ(SearchCellAdaptionComponent.class);
    }

    @Override // X.InterfaceC165303l0
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJJIIJZLJL() {
        return C003402zz.LIZ(SearchDetailPlayComponent.class);
    }

    @Override // X.InterfaceC165303l0
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJJIJIIJI() {
        return C003402zz.LIZ(SearchIntermediateSignalComponent.class);
    }

    @Override // X.InterfaceC165303l0
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJJIJIL() {
        return C003402zz.LIZ(SearchDetailSeekComponent.class);
    }
}
