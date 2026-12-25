package X;

import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0fKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fKH extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ ContentCellNewBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fKH(ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent) {
        super(2);
        this.LL = contentCellNewBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view;
        153D r7;
        String str;
        String str2;
        ContentCellProtocol contentCellProtocolAu;
        035H r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent = this.LL;
            if (contentCellNewBaseUIComponent.iu()) {
                ContentCellProtocol contentCellProtocolAu2 = contentCellNewBaseUIComponent.au();
                if (contentCellProtocolAu2 == null || !contentCellProtocolAu2.LLLIIIIL) {
                    contentCellNewBaseUIComponent.gu();
                } else if (contentCellNewBaseUIComponent.iu()) {
                    035H r12 = ((BaseUIComponent) contentCellNewBaseUIComponent).LLJJJJLIIL;
                    153A accessory = (!(r12 instanceof 035H) || (r1 = r12) == null) ? null : r1.getAccessory();
                    if ((accessory instanceof 153D) && (r7 = (153D) accessory) != null) {
                        ContentCellProtocol contentCellProtocolAu3 = contentCellNewBaseUIComponent.au();
                        if (contentCellProtocolAu3 == null || (str = contentCellProtocolAu3.LLLIL) == null || str.length() == 0) {
                            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) " ");
                            try {
                                spannableStringBuilderAppend.setSpan(contentCellNewBaseUIComponent.LLLILZLLLI.getValue(), 0, 1, 17);
                            } catch (Throwable unused) {
                            }
                            r7.LJIILJJIL(spannableStringBuilderAppend);
                        } else {
                            ContentCellProtocol contentCellProtocolAu4 = contentCellNewBaseUIComponent.au();
                            if (contentCellProtocolAu4 != null && (str2 = contentCellProtocolAu4.LLLIL) != null && (contentCellProtocolAu = contentCellNewBaseUIComponent.au()) != null) {
                                contentCellProtocolAu.LLFZ(str2);
                            }
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        String str3 = ((03e4) contentCellNewBaseUIComponent).assemTagInternal;
                        sbLIZ.append(str3 != null ? c0.LJJZZIII(str3, "content_section_cell_", str3) : null);
                        sbLIZ.append('_');
                        sbLIZ.append(C0fKI.TYPE_DOT.getSubTitleType());
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }
            if (Intrinsics.LJI(C137460euw.LIZIZ, "click_more")) {
                View view2 = (View) this.LL.LLLIILIL.getValue();
                if (view2 != null) {
                    view2.setBackground(null);
                }
            } else {
                this.LL.nu();
                ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent2 = this.LL;
                ContentCellProtocol contentCellProtocolAu5 = contentCellNewBaseUIComponent2.au();
                if (contentCellProtocolAu5 != null && contentCellProtocolAu5.LLLIIL && (view = ((BaseUIComponent) contentCellNewBaseUIComponent2).LLJJJJLIIL) != null) {
                    HandlerHook.viewPost(view, new 0Mn5(contentCellNewBaseUIComponent2));
                }
            }
        }
        this.LL.mu(zBooleanValue);
        return Unit.LIZ;
    }
}
