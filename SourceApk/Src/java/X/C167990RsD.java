package X;

import android.view.MotionEvent;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightPullDownFoldBackFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167990RsD implements InterfaceC167980RsC {
    public final C02LM LL;
    public final InterfaceC168000RsE LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C168020RsG(this));
    public boolean LLJL;
    public boolean LLJLIL;
    public Function1<? super Boolean, Unit> LLJLILLLLZIIL;

    public C167990RsD(C02LM c02lm, C168010RsF c168010RsF) {
        this.LL = c02lm;
        this.LLJJIJI = c168010RsF;
    }

    public final void LIZ(EnumC169540Rui enumC169540Rui, EnumC169500Rue enumC169500Rue, boolean z) {
        if (LIZJ() && !z) {
            this.LLJJIJI.LJJIJIIJIL();
        }
        this.LLJJIJI.LJJLIIJ(enumC169540Rui, enumC169500Rue, z);
    }

    public final int LIZIZ() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final boolean LIZJ() {
        return this.LLJJIJI.LJJJLL();
    }

    public final void LIZLLL(float f) {
        if (LIZJ() && f > LIZIZ()) {
            this.LLJJL = true;
        }
        if (LIZJ() && this.LLJLIL) {
            this.LLJJJIL = true;
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        if ((f <= 0.0f || !this.LLJJIJI.LJJJLZIJ() || LIZJ()) && (f >= 0.0f || !LIZJ() || this.LLJJL)) {
            return;
        }
        this.LLJJJIL = true;
    }

    @Override // X.InterfaceC167980RsC
    public final boolean LJJIIZ(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.LLJJJJ = false;
            }
            if (this.LLJJJJ && LIZJ()) {
                return false;
            }
            Integer numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    this.LLJJIJI.LJJLIIIJL();
                    this.LLJJJIL = false;
                    this.LLJJJJJIL = false;
                    this.LLJL = false;
                    this.LLJJL = false;
                    this.LLJJJJ = false;
                    this.LLJJIJIIJIL = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    this.LLJJIJIL = rawY;
                    this.LLJJJ = rawY;
                    if (this.LLJJIJI.LJJLIIIIJ()) {
                        this.LLJJJJJIL = true;
                    } else if (LIZJ() && !this.LLJJIJI.LJJLIIIJ(motionEvent) && !this.LLJJIJI.LJJLI(motionEvent) && !this.LLJJIJI.LJJL(motionEvent) && !this.LLJJIJI.LJJLIIIJLJLI(motionEvent) && !this.LLJJIJI.LJJLIIIJILLIZJL(motionEvent) && !this.LLJJIJI.LJJLIIIJJI(motionEvent) && !this.LLJJIJI.LJJJZ(motionEvent)) {
                        if (this.LLJLIL) {
                            this.LLJL = true;
                        } else {
                            this.LLJJJJJIL = true;
                        }
                    }
                    Function1<? super Boolean, Unit> function1 = this.LLJLILLLLZIIL;
                    if (function1 != null) {
                        function1.invoke(Boolean.valueOf(LIZJ() && this.LLJJIJI.LJJLI(motionEvent)));
                    }
                    if (LIZJ()) {
                        this.LLJJIJI.LJJLIIIJLLLLLLLZ();
                    }
                } else if (numValueOf.intValue() == 2) {
                    float rawX = motionEvent.getRawX() - this.LLJJIJIIJIL;
                    float rawY2 = motionEvent.getRawY() - this.LLJJIJIL;
                    motionEvent.getRawX();
                    this.LLJJJ = motionEvent.getRawY();
                    if (this.LLJLIL) {
                        if (Math.abs(rawY2) > LIZIZ()) {
                            this.LLJL = false;
                        }
                        if (Math.abs(rawY2) > LIZIZ() && Math.abs(rawY2) * 0.5f > Math.abs(rawX) && LIZJ()) {
                            LIZ(EnumC169540Rui.DRAW, EnumC169500Rue.NULL, false);
                            return true;
                        }
                    }
                    if (Math.abs(rawY2) > LIZIZ() && ((!LIZJ() && Math.abs(rawY2) * 0.5f > Math.abs(rawX)) || LIZJ() || this.LLJJIJI.LJJLIIIIJ())) {
                        LIZLLL(rawY2);
                    }
                } else if (numValueOf.intValue() == 1 && this.LLJLIL && this.LLJL) {
                    LIZ(EnumC169540Rui.DRAW, EnumC169500Rue.NULL, false);
                    return true;
                }
            }
        }
        return this.LLJJJIL || this.LLJJJJJIL;
    }

    @Override // X.InterfaceC167980RsC
    public final boolean LJJJLIIL() {
        return this.LLJJIJI.LJJJLIIL();
    }

    @Override // X.InterfaceC167980RsC
    public final void Nm() {
        this.LLJJIJI.LJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC167980RsC
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.LLJJJJ = false;
            }
            if (this.LLJJJJ && LIZJ()) {
                return false;
            }
            Integer numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    this.LLJJJIL = false;
                    this.LLJJJJ = false;
                    this.LLJJIJIIJIL = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    this.LLJJIJIL = rawY;
                    this.LLJJJ = rawY;
                    if (this.LLJJJJJIL) {
                        LIZ(EnumC169540Rui.DRAW, EnumC169500Rue.NULL, false);
                        return true;
                    }
                } else if (numValueOf != null) {
                    if (numValueOf.intValue() == 2) {
                        float rawX = motionEvent.getRawX() - this.LLJJIJIIJIL;
                        float rawY2 = motionEvent.getRawY() - this.LLJJIJIL;
                        float rawY3 = motionEvent.getRawY() - this.LLJJJ;
                        motionEvent.getRawX();
                        this.LLJJJ = motionEvent.getRawY();
                        if (this.LLJJJJJIL) {
                            return true;
                        }
                        if (Math.abs(rawY2) > LIZIZ() && Math.abs(rawY2) > Math.abs(rawX)) {
                            LIZLLL(rawY2);
                            if (this.LLJJJIL) {
                                if (!(TopLiveSkylightPullDownFoldBackFixSetting.INSTANCE.enable() && this.LLJJJJLIIL) && this.LLJLIL && rawY2 > 0.0f && (LIZJ() || this.LLJJIJI.LJJLIIIIJ())) {
                                    this.LLJJJJLIIL = true;
                                    LIZ(EnumC169540Rui.DRAW, EnumC169500Rue.NULL, false);
                                } else if (!this.LLJJJJLIIL) {
                                    if (!this.LLJJIJI.LJJLIIIJJIZ()) {
                                        this.LLJJIJI.LJJLIL(rawY3);
                                        this.LLJJIJI.LJJLJ();
                                    } else if (!LIZJ()) {
                                        this.LLJJJJLIIL = true;
                                        LIZ(EnumC169540Rui.NULL, EnumC169500Rue.DRAW, true);
                                    }
                                }
                            }
                        }
                    } else if (numValueOf.intValue() == 1) {
                        float rawY4 = motionEvent.getRawY() - this.LLJJIJIL;
                        motionEvent.getRawX();
                        if (this.LLJJJIL && !this.LLJJJJLIIL) {
                            if (rawY4 < 0.0f || LIZJ()) {
                                LIZ(EnumC169540Rui.DRAW, EnumC169500Rue.NULL, false);
                            } else {
                                LIZ(EnumC169540Rui.NULL, EnumC169500Rue.DRAW, true);
                            }
                        }
                        this.LLJJJJLIIL = false;
                        this.LLJJL = false;
                        this.LLJJJIL = false;
                        this.LLJJJJJIL = false;
                        this.LLJJJJ = false;
                        this.LLJJIJIIJIL = 0.0f;
                        this.LLJJIJIL = 0.0f;
                    } else if (numValueOf.intValue() == 3) {
                        this.LLJJJJLIIL = false;
                        this.LLJJL = false;
                        this.LLJJJIL = false;
                        this.LLJJJJJIL = false;
                        this.LLJJJJ = false;
                        this.LLJJIJIIJIL = 0.0f;
                        this.LLJJIJIL = 0.0f;
                    }
                }
            }
        }
        return this.LLJJJIL;
    }
}
