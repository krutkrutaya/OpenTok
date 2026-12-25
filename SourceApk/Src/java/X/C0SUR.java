package X;

import com.bytedance.android.live.setting.LiveCommentPushCardJumpFixSetting;
import com.bytedance.android.livesdk.dataChannel.InputDialogShowingChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;

/* renamed from: X.0SUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUR extends C0SUQ {
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;

    public C0SUR(0N8X r2) {
        super(r2);
        this.LLJJIJIL = 2;
        this.LLJJJ = 4;
        addSceneObserver(new DataChannelSceneObserver<Boolean, InputDialogShowingChannel>() { // from class: X.0SUT
            {
                super(true);
            }

            public final Class<InputDialogShowingChannel> getType() {
                return InputDialogShowingChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                this.LIZ.LLJJJIL = ((Boolean) obj).booleanValue();
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUU
            {
                super(2131374180);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                if (z) {
                    C0SUR c0sur = this.LIZ;
                    c0sur.LIZIZ(c0sur.LLJJIJIL);
                } else {
                    C0SUR c0sur2 = this.LIZ;
                    c0sur2.LLJJIJIIJIL |= c0sur2.LLJJIJIL;
                    c0sur2.LIZ().cancel();
                }
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUV
            {
                super(2131374357);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                if (z) {
                    C0SUR c0sur = this.LIZ;
                    c0sur.LIZIZ(c0sur.LLJJJ);
                } else {
                    C0SUR c0sur2 = this.LIZ;
                    c0sur2.LLJJIJIIJIL |= c0sur2.LLJJJ;
                    c0sur2.LIZ().cancel();
                }
            }
        });
        ElementSpecImplKt.onAttach(this, new C0SUW(this, r2));
    }

    public final void LIZIZ(int i) {
        ConstraintProperty constraintPropertyById;
        ConstraintProperty constraintPropertyById2;
        int i2 = (~i) & this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2;
        if (i2 == 0 && (constraintPropertyById = this.LL.getConstraintPropertyById(2131377422)) != null && (constraintPropertyById2 = this.LL.getConstraintPropertyById(2131365302)) != null && constraintPropertyById.getView().getBottom() > 0) {
            if (LiveCommentPushCardJumpFixSetting.INSTANCE.getValue() && this.LLJJJIL) {
                LIZ().cancel();
                constraintPropertyById.removeConstraints(4);
                constraintPropertyById.connect(4, 2131377426, 3, this.LL.LIZLLL);
                constraintPropertyById.apply();
                return;
            }
            int bottom = constraintPropertyById2.getView().getBottom() - constraintPropertyById.getView().getBottom();
            int i3 = this.LL.LIZLLL;
            LIZ().cancel();
            LIZ().removeAllUpdateListeners();
            LIZ().removeAllListeners();
            LIZ().setIntValues(bottom, i3);
            constraintPropertyById.removeConstraints(4);
            constraintPropertyById.connect(4, 2131365302, 3, bottom);
            constraintPropertyById.apply();
            LIZ().addUpdateListener(new 0UzF(constraintPropertyById));
            LIZ().addListener(new 0N8c(constraintPropertyById, this));
            LIZ().start();
        }
    }
}
