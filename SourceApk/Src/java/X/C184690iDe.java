package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184690iDe extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewOnLayoutChangeListenerC184670iDc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C184690iDe(RichTextPreviewView richTextPreviewView, ViewOnLayoutChangeListenerC184670iDc viewOnLayoutChangeListenerC184670iDc) {
        super(1);
        this.LL = richTextPreviewView;
        this.LLJJIJI = viewOnLayoutChangeListenerC184670iDc;
    }

    public final Object invoke(Object obj) {
        this.LL.removeOnLayoutChangeListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}
