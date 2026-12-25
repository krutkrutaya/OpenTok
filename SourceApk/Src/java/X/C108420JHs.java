package X;

import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108420JHs {
    public static final boolean LIZ(BaseHeaderComponent baseHeaderComponent) {
        if (baseHeaderComponent == null) {
            return false;
        }
        BaseHeaderComponent.Companion.getClass();
        return !Intrinsics.LJI(baseHeaderComponent, BaseHeaderComponent.EMPTY_HEADER_COMPONENT$delegate.getValue()) && baseHeaderComponent.text.text.length() > 0;
    }

    public static final BaseHeaderComponent LIZIZ(C106870JBt c106870JBt) {
        TextComponent textComponentLIZ = C0I9S.LIZ(c106870JBt.text);
        if (textComponentLIZ == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = C0I81.LIZ();
        }
        return new BaseHeaderComponent(textComponentLIZ);
    }
}
