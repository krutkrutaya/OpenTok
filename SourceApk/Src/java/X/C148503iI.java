package X;

import akj.a;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.multiapp.IFeedExService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C148503iI implements IFeedExService {
    public static final C148503iI LIZIZ = new C148503iI();
    public final /* synthetic */ IFeedExService LIZ;

    public C148503iI() {
        IFeedExService iFeedExService = (IFeedExService) PluggableExtentionKt.pluggableSpi$default(IFeedExService.class, false, false, false, 14, (Object) null);
        if (iFeedExService != null) {
            this.LIZ = iFeedExService;
        } else {
            "no impl for IFeedExService".toString();
            throw new IllegalStateException("no impl for IFeedExService");
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LIZIZ(Aweme aweme) {
        return this.LIZ.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LIZJ(Aweme aweme) {
        return this.LIZ.LIZJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final List<String> LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJIIIIZZ(String str) {
        return this.LIZ.LJIIIIZZ(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final String LJIIIZ(06gM r2) {
        return this.LIZ.LJIIIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJIIJJI(0Cn7 r2, 05AF r3) {
        this.LIZ.LJIIJJI(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJIIL(Aweme aweme) {
        return this.LIZ.LJIIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJIILJJIL(C08AF c08af) {
        return this.LIZ.LJIILJJIL(c08af);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJIILL(Aweme aweme, 06Iq r3) {
        this.LIZ.LJIILL(aweme, r3);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJIILLIIL(String str, String str2) {
        this.LIZ.LJIILLIIL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final Object LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJIJ(Aweme aweme) {
        return this.LIZ.LJIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final float LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final Drawable LJIJJ(int i, int i2, Context context) {
        return this.LIZ.LJIJJ(i, i2, context);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final String LJIJJLI(Integer num, String str) {
        return this.LIZ.LJIJJLI(num, str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final List<VideoTagCategoryProtocol> LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJ(C08AF c08af) {
        return this.LIZ.LJJ(c08af);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJI(a aVar, ExtensionMisc extensionMisc) {
        this.LIZ.LJJI(aVar, extensionMisc);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJIFFI(05AF r2, 0Ajh r3, String str) {
        this.LIZ.LJJIFFI(r2, r3, str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJII(Context context, C08TH c08th) {
        this.LIZ.LJJII(context, c08th);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final String LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIIJ(boolean z) {
        return this.LIZ.LJJIIJ(z);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final String LJJIIJZLJL(Aweme aweme) {
        return this.LIZ.LJJIIJZLJL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIIZ(Music music) {
        return this.LIZ.LJJIIZ(music);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final InterfaceC0277039i<? extends UIContentAssem> LJJIIZI(String str) {
        return this.LIZ.LJJIIZI(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJIJ() {
        this.LIZ.LJJIJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIJIIJI(boolean z) {
        return this.LIZ.LJJIJIIJI(z);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIJIIJIL() {
        return this.LIZ.LJJIJIIJIL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIJIL(05AF r2) {
        return this.LIZ.LJJIJIL(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIJL() {
        return this.LIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJIJLIJ(View view, C08AF c08af) {
        this.LIZ.LJJIJLIJ(view, c08af);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIL(String str) {
        return this.LIZ.LJJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJIZ() {
        return this.LIZ.LJJIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJJ(05AF r2, boolean z) {
        this.LIZ.LJJJ(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJI() {
        return this.LIZ.LJJJI();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final Object LJJJIL() {
        return this.LIZ.LJJJIL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJJ(String str) {
        return this.LIZ.LJJJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final <T> T LJJJJI(T t) {
        return (T) this.LIZ.LJJJJI(t);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJJJIZL(02LM r2, Aweme aweme, DetailFragmentPanel detailFragmentPanel) {
        this.LIZ.LJJJJIZL(r2, aweme, detailFragmentPanel);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final List<VideoTagCategoryProtocol> LJJJJJ() {
        return this.LIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final Function0<InterfaceC0277039i<? extends ReusedUISlotAssem<?>>> LJJJJJL() {
        return this.LIZ.LJJJJJL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final InterfaceC0277039i<? extends UIContentAssem> LJJJJL(String str) {
        return this.LIZ.LJJJJL(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final Set<String> LJJJJLI() {
        return this.LIZ.LJJJJLI();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final <T> T LJJJJLL(T t, 05AF r3) {
        return (T) this.LIZ.LJJJJLL(t, r3);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJJZ() {
        return this.LIZ.LJJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJJZI(String str) {
        return this.LIZ.LJJJJZI(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final void LJJJLIIL(View view) {
        this.LIZ.LJJJLIIL(view);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJLL() {
        return this.LIZ.LJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJLZIJ(Aweme aweme) {
        return this.LIZ.LJJJLZIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final boolean LJJJZ(06gM r2) {
        return this.LIZ.LJJJZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final Object fetchFeedList(06Oi r2) {
        return this.LIZ.fetchFeedList(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.multiapp.IFeedExService
    public final C030A getInitTask() {
        return this.LIZ.getInitTask();
    }
}
