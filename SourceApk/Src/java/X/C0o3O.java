package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O3O {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, C0O3N c0o3n, final float f, final Function2 function2) {
        if (view == null) {
            return;
        }
        final 03KJ r2 = new 03KJ();
        switch (C0O3Q.LIZ[c0o3n.ordinal()]) {
            case 1:
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0O4E
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        Drawable colorDrawable;
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            r2.element = view2.getBackground();
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, view2.getContext());
                            if (numLIZJ != null) {
                                float f2 = f;
                                int iIntValue = numLIZJ.intValue();
                                Context context = view2.getContext();
                                if (f2 > 0.0f) {
                                    08hw r1 = new 08hw();
                                    r1.LIZ = Integer.valueOf(iIntValue);
                                    r1.LIZJ = Float.valueOf(f2);
                                    colorDrawable = r1.LIZ(context);
                                } else {
                                    colorDrawable = new ColorDrawable(iIntValue);
                                }
                                view2.setBackground(colorDrawable);
                            }
                        } else if (action == 1 || action == 3) {
                            view2.setBackground((Drawable) r2.element);
                        }
                        Function2<View, MotionEvent, Boolean> function22 = function2;
                        if (function22 != null) {
                            return ((Boolean) function22.invoke(view2, motionEvent)).booleanValue();
                        }
                        return false;
                    }
                });
                return;
            case 2:
                if (f <= 0.0f) {
                    f = 0Jru.LIZIZ(view, Float.valueOf(36.0f));
                }
                074f.LJFF(view, f);
                return;
            case 3:
            case 4:
                074f.LJI(view, function2);
                return;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                Float fLJFF = 04Ct.LJFF(2131100725, view.getContext());
                view.setOnTouchListener(new 0UdT(fLJFF != null ? fLJFF.floatValue() : 0.2f, function2));
                return;
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                StateListDrawable stateListDrawable = new StateListDrawable();
                Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    08hw r1 = new 08hw();
                    r1.LIZ = Integer.valueOf(iIntValue);
                    r1.LIZJ = Float.valueOf(f);
                    stateListDrawable.addState(new int[]{R.attr.state_pressed}, r1.LIZ(view.getContext()));
                    stateListDrawable.addState(new int[0], new ColorDrawable(0));
                    view.setForeground(stateListDrawable);
                    return;
                }
                return;
            case 8:
                view.setOnTouchListener(null);
                return;
            default:
                throw new 09uT();
        }
    }
}
