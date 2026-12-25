package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.NoticeBoardBoarderViewRotationEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.NoticeBoardBoarderViewScaleEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ShowDottedViewEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0330, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0330 extends ConstraintLayout {
    public View LL;
    public AnonymousClass0367 LLJJIJI;
    public final AnonymousClass0367 LLJJIJIIJIL;
    public final AnonymousClass0367 LLJJIJIL;
    public final AnonymousClass0367 LLJJJ;
    public final TextView LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public InterfaceC232901Ksc LLJJJJLIIL;
    public final GradientDrawable LLJJL;
    public final GradientDrawable LLJJLIIIJLLLLLLLZ;
    public EnumC231951Kr5 LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0367, android.view.View] */
    public AnonymousClass0330(Context context, final DataChannel dataChannel) {
        super(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        float f = 4;
        gradientDrawable.setCornerRadius(050n.LIZIZ(f));
        float f2 = 1;
        gradientDrawable.setStroke((int) 050n.LIZIZ(f2), -1, 050n.LIZIZ(4.0f), 050n.LIZIZ(3.0f));
        this.LLJJL = gradientDrawable;
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(050n.LIZIZ(f));
        gradientDrawable2.setStroke((int) 050n.LIZIZ(f2), -1);
        this.LLJJLIIIJLLLLLLLZ = gradientDrawable2;
        this.LLJL = EnumC231951Kr5.SHOW_DEFAULT;
        00fM.we(2131569332, 0Th2.LIZ(00fM.gf(context)), this);
        setTag("BorderView");
        View viewFindViewById = findViewById(2131365201);
        viewFindViewById.setBackground(gradientDrawable2);
        this.LL = viewFindViewById;
        this.LLJJJIL = (TextView) findViewById(2131369989);
        ?? r1 = (AnonymousClass0367) findViewById(2131369995);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setShape(1);
        gradientDrawable3.setColor(-1);
        r1.setBackground(gradientDrawable3);
        00fM.l8((AnonymousClass0367) r1, new View.OnClickListener() { // from class: X.1KsZ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                InterfaceC232901Ksc action = this.LL.getAction();
                if (action != null) {
                    action.LIZJ();
                }
            }
        });
        r1.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrN
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setText(050n.LJIJI(2131855500));
            }
        });
        this.LLJJIJI = r1;
        ?? r12 = (AnonymousClass0367) findViewById(2131371593);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setShape(1);
        gradientDrawable4.setColor(-1);
        r12.setBackground(gradientDrawable4);
        00fM.l8((AnonymousClass0367) r12, new View.OnClickListener() { // from class: X.1Ksa
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                InterfaceC232901Ksc action = this.LL.getAction();
                if (action != null) {
                    action.LIZIZ();
                }
            }
        });
        r12.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrO
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setText(050n.LJIJI(2131855503));
            }
        });
        this.LLJJIJIIJIL = r12;
        ?? r13 = (AnonymousClass0367) findViewById(2131368986);
        GradientDrawable gradientDrawable5 = new GradientDrawable();
        gradientDrawable5.setShape(1);
        gradientDrawable5.setColor(-1);
        r13.setBackground(gradientDrawable5);
        00fM.l8((AnonymousClass0367) r13, new View.OnClickListener() { // from class: X.1Ksb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                InterfaceC232901Ksc action = this.LL.getAction();
                if (action != null) {
                    action.LIZ();
                }
            }
        });
        r13.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrP
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setText(050n.LJIJI(2131855502));
            }
        });
        r13.setText("+1");
        this.LLJJIJIL = r13;
        final ?? r14 = (AnonymousClass0367) findViewById(2131390442);
        GradientDrawable gradientDrawable6 = new GradientDrawable();
        gradientDrawable6.setShape(1);
        gradientDrawable6.setColor(-1);
        r14.setBackground(gradientDrawable6);
        r14.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrQ
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setText(050n.LJIJI(2131855504));
            }
        });
        r14.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Kr3
            public float LL;
            public float LLJJIJI;
            public float LLJJIJIIJIL;
            public float LLJJIJIL;
            public boolean LLJJJ;

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.LLJJJ = false;
                        DataChannel dataChannel2 = dataChannel;
                        if (dataChannel2 != null) {
                            dataChannel2.L90(ShowDottedViewEvent.class, Boolean.FALSE);
                            return true;
                        }
                    } else if (actionMasked == 2 && motionEvent.getPointerCount() == 1 && this.LLJJJ) {
                        float f3 = this.LLJJIJIIJIL;
                        float f4 = this.LLJJIJIL;
                        double d = f3 - this.LL;
                        double d2 = f4 - this.LLJJIJI;
                        double dSqrt = Math.sqrt((d * d) + (d2 * d2));
                        float f5 = this.LL;
                        float f6 = this.LLJJIJI;
                        double rawX = f5 - motionEvent.getRawX();
                        double rawY = f6 - motionEvent.getRawY();
                        double dSqrt2 = Math.sqrt((rawX * rawX) + (rawY * rawY));
                        float f7 = this.LLJJIJIIJIL;
                        float f8 = this.LLJJIJIL;
                        double rawX2 = f7 - motionEvent.getRawX();
                        double rawY2 = f8 - motionEvent.getRawY();
                        double dSqrt3 = Math.sqrt((rawX2 * rawX2) + (rawY2 * rawY2));
                        double degrees = Math.toDegrees(Math.acos((((dSqrt * dSqrt) + (dSqrt3 * dSqrt3)) - (dSqrt2 * dSqrt2)) / ((2 * dSqrt) * dSqrt3))) * 1.3f;
                        float f9 = this.LL - this.LLJJIJIIJIL;
                        float rawY3 = motionEvent.getRawY();
                        float f10 = this.LLJJIJIL;
                        if ((f9 * (rawY3 - f10)) - ((this.LLJJIJI - f10) * (motionEvent.getRawX() - this.LLJJIJIIJIL)) < 0.0f) {
                            degrees = -degrees;
                        }
                        DataChannel dataChannel3 = dataChannel;
                        if (dataChannel3 != null) {
                            dataChannel3.L90(NoticeBoardBoarderViewRotationEvent.class, Float.valueOf((float) degrees));
                        }
                        float f11 = (float) (dSqrt3 / dSqrt);
                        DataChannel dataChannel4 = dataChannel;
                        if (dataChannel4 != null) {
                            dataChannel4.L90(NoticeBoardBoarderViewScaleEvent.class, Float.valueOf(f11));
                        }
                        DataChannel dataChannel5 = dataChannel;
                        if (dataChannel5 != null) {
                            dataChannel5.L90(ShowDottedViewEvent.class, Boolean.TRUE);
                        }
                        this.LL = motionEvent.getRawX();
                        this.LLJJIJI = motionEvent.getRawY();
                    }
                } else if (!this.LLJJJ) {
                    this.LLJJJ = true;
                    this.LL = motionEvent.getRawX();
                    this.LLJJIJI = motionEvent.getRawY();
                    this.LLJJJIL.getLocationOnScreen(new int[2]);
                    this.LLJJIJIIJIL = (this.LLJJJIL.getWidth() / 2.0f) + r3[0];
                    this.LLJJIJIL = (this.LLJJJIL.getHeight() / 2.0f) + r3[1];
                    r14.getScaleX();
                    System.currentTimeMillis();
                    return true;
                }
                return true;
            }
        });
        this.LLJJJ = r14;
        setState(EnumC231951Kr5.INVISIBLE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void setMyState(EnumC231951Kr5 enumC231951Kr5) throws 09uT {
        switch (C231991Kr9.LIZ[enumC231951Kr5.ordinal()]) {
            case 1:
                00fM.V1(this, 4);
                return;
            case 2:
                00fM.LLJJIJI(this.LLJJIJI, 0);
                00fM.LLJJIJI(this.LLJJIJIIJIL, 0);
                00fM.LLJJIJI(this.LLJJIJIL, 0);
                00fM.LLJJIJI(this.LLJJJ, 0);
                this.LL.setBackground(this.LLJJLIIIJLLLLLLLZ);
                00fM.LJLLILLLL(0, this.LL);
                00fM.LJLZ(4, this.LLJJJIL);
                00fM.V1(this, 0);
                return;
            case 3:
                00fM.LLJJIJI(this.LLJJIJI, 4);
                00fM.LLJJIJI(this.LLJJIJIIJIL, 4);
                00fM.LLJJIJI(this.LLJJIJIL, 4);
                00fM.LLJJIJI(this.LLJJJ, 4);
                this.LL.setBackground(this.LLJJL);
                00fM.LJLLILLLL(0, this.LL);
                00fM.LJLZ(0, this.LLJJJIL);
                00fM.V1(this, 0);
                return;
            case 4:
                00fM.LLJJIJI(this.LLJJIJI, 4);
                00fM.LLJJIJI(this.LLJJIJIIJIL, 4);
                00fM.LLJJIJI(this.LLJJIJIL, 4);
                00fM.LLJJIJI(this.LLJJJ, 4);
                00fM.LJLZ(4, this.LLJJJIL);
                this.LL.setBackground(this.LLJJL);
                00fM.LJLLILLLL(0, this.LL);
                00fM.LJLZ(4, this.LLJJJIL);
                00fM.V1(this, 0);
                return;
            case 5:
                00fM.LLJJIJI(this.LLJJIJI, 4);
                00fM.LLJJIJI(this.LLJJIJIIJIL, 4);
                00fM.LLJJIJI(this.LLJJIJIL, 4);
                00fM.LLJJIJI(this.LLJJJ, 4);
                00fM.LJLZ(4, this.LLJJJIL);
                this.LL.setBackground(this.LLJJLIIIJLLLLLLLZ);
                00fM.LJLLILLLL(0, this.LL);
                00fM.LJLZ(4, this.LLJJJIL);
                00fM.V1(this, 0);
                return;
            case 6:
                00fM.LLJJIJI(this.LLJJIJI, 4);
                00fM.LLJJIJI(this.LLJJIJIIJIL, 4);
                00fM.LLJJIJI(this.LLJJIJIL, 4);
                00fM.LLJJIJI(this.LLJJJ, 4);
                this.LL.setBackground(this.LLJJL);
                00fM.LJLLILLLL(4, this.LL);
                00fM.LJLZ(0, this.LLJJJIL);
                00fM.V1(this, 0);
                return;
            default:
                throw new 09uT();
        }
    }

    public final InterfaceC232901Ksc getAction() {
        return this.LLJJJJLIIL;
    }

    public final View getBorderView() {
        return this.LL;
    }

    public final Pair<Integer, Integer> getDefaultTextWidthAndHeight() {
        if (this.LLJJJJ == 0 && this.LLJJJJJIL == 0) {
            this.LLJJJIL.measure(0, 0);
            this.LLJJJJ = this.LLJJJIL.getMeasuredWidth();
            this.LLJJJJJIL = this.LLJJJIL.getMeasuredHeight();
        }
        return new Pair<>(Integer.valueOf(this.LLJJJJ), Integer.valueOf(this.LLJJJJJIL));
    }

    public final AnonymousClass0367 getDelBtn() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDetectiveView() {
        return this;
    }

    public final EnumC231951Kr5 getState() {
        return this.LLJL;
    }

    public final void setAction(InterfaceC232901Ksc interfaceC232901Ksc) {
        this.LLJJJJLIIL = interfaceC232901Ksc;
    }

    public final void setBorderView(View view) {
        this.LL = view;
    }

    public final void setDelBtn(AnonymousClass0367 anonymousClass0367) {
        this.LLJJIJI = anonymousClass0367;
    }

    public final void setState(EnumC231951Kr5 enumC231951Kr5) {
        if (this.LLJL != enumC231951Kr5) {
            this.LLJL = enumC231951Kr5;
            setMyState(enumC231951Kr5);
        }
    }
}
