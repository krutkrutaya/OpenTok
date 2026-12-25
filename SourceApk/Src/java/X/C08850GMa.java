package X;

import android.graphics.Rect;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08850GMa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08850GMa(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Rect rect;
        if (Build.VERSION.SDK_INT >= 29) {
            if (06Uj.LIZ()) {
                if (this.LL.getStaticPendantIsFold() && 0MJi.LIZ() && this.LL.getWidth() > 0 && this.LL.getHeight() > 0) {
                    List systemGestureExclusionRects = this.LL.getSystemGestureExclusionRects();
                    if (systemGestureExclusionRects.size() != 1 || (rect = (Rect) ListProtector.get(systemGestureExclusionRects, 0)) == null || rect.left != 0 || rect.top != 0 || rect.right != this.LL.getWidth() || rect.bottom != this.LL.getHeight()) {
                        this.LL.setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, this.LL.getWidth(), this.LL.getHeight())));
                    }
                } else if (!this.LL.getSystemGestureExclusionRects().isEmpty()) {
                    this.LL.setSystemGestureExclusionRects(03FD.INSTANCE);
                }
            } else if (!this.LL.getStaticPendantIsFold() || !0MJi.LIZ() || this.LL.getWidth() <= 0 || this.LL.getHeight() <= 0) {
                this.LL.setSystemGestureExclusionRects(03FD.INSTANCE);
            } else {
                this.LL.setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, this.LL.getWidth(), this.LL.getHeight())));
            }
        }
        return Unit.LIZ;
    }
}
