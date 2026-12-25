package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;

/* renamed from: X.1MJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractViewOnClickListenerC201201MJh extends FrameLayout implements View.OnClickListener {
    public GeneralTemplateNotice LL;
    public MusNotice LLJJIJI;
    public InterfaceC201231MJk LLJJIJIIJIL;
    public C201211MJi LLJJIJIL;
    public C1MKA LLJJJ;
    public C1MKL LLJJJIL;

    public AbstractViewOnClickListenerC201201MJh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.os.Bundle getExtraParam() {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnClickListenerC201201MJh.getExtraParam():android.os.Bundle");
    }

    public void LIZ(MusNotice musNotice, InterfaceC201231MJk interfaceC201231MJk, C1MKL c1mkl) {
        this.LLJJIJI = musNotice;
        this.LL = ((BaseNotice) musNotice).templateNotice;
        this.LLJJIJIIJIL = interfaceC201231MJk;
        C201211MJi c201211MJiLLLZL = interfaceC201231MJk != null ? interfaceC201231MJk.LLLZL() : null;
        this.LLJJIJIL = c201211MJiLLLZL;
        this.LLJJJ = c201211MJiLLLZL != null ? c201211MJiLLLZL.LIZIZ : null;
        this.LLJJJIL = c1mkl;
    }

    public final void LIZIZ(View.OnClickListener onClickListener, View view) {
        View.OnLongClickListener onLongClickListenerT;
        if (view != null) {
            00fM.L7(onClickListener, view);
            InterfaceC201231MJk interfaceC201231MJk = this.LLJJIJIIJIL;
            if (interfaceC201231MJk == null || (onLongClickListenerT = interfaceC201231MJk.t()) == null) {
                return;
            }
            view.setOnLongClickListener(onLongClickListenerT);
        }
    }

    public abstract String LIZJ(View view);

    public abstract boolean LIZLLL(View view);

    /* JADX WARN: Removed duplicated region for block: B:89:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.EnumC201341MJv r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnClickListenerC201201MJh.LJ(X.1MJv, java.lang.String):void");
    }

    public final C201211MJi getExpandAbility() {
        return this.LLJJIJIL;
    }

    public final MusNotice getMBaseNotice() {
        return this.LLJJIJI;
    }

    public final InterfaceC201231MJk getMBridge() {
        return this.LLJJIJIIJIL;
    }

    public final C1MKL getSearchTemplateInfo() {
        return this.LLJJJIL;
    }

    public final GeneralTemplateNotice getTemplateNotice() {
        return this.LL;
    }

    public abstract 1GqW getTemplatePosition();

    public final C1MKA getViewHolderConfig() {
        return this.LLJJJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00be, code lost:
    
        if (r7 != null) goto L61;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r14) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnClickListenerC201201MJh.onClick(android.view.View):void");
    }

    public final void setExpandAbility(C201211MJi c201211MJi) {
        this.LLJJIJIL = c201211MJi;
    }

    public final void setMBaseNotice(MusNotice musNotice) {
        this.LLJJIJI = musNotice;
    }

    public final void setMBridge(InterfaceC201231MJk interfaceC201231MJk) {
        this.LLJJIJIIJIL = interfaceC201231MJk;
    }

    public final void setSearchTemplateInfo(C1MKL c1mkl) {
        this.LLJJJIL = c1mkl;
    }

    public final void setTemplateNotice(GeneralTemplateNotice generalTemplateNotice) {
        this.LL = generalTemplateNotice;
    }

    public final void setViewHolderConfig(C1MKA c1mka) {
        this.LLJJJ = c1mka;
    }
}
