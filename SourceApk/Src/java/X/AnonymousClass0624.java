package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;

/* renamed from: X.0624, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0624 extends 03GI {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public float LL;
    public float LLJJIJI;
    public final C028005ms LLJJIJIIJIL;
    public final C028005ms LLJJIJIL;
    public final 02zH LLJJJ;
    public volatile HomePageViewPagerAbility LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r4 = new 02zt(AnonymousClass0624.class, "homePagerAbilityDi", "getHomePagerAbilityDi()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public AnonymousClass0624(Context context) {
        this(context, null, 6, 0);
    }

    public AnonymousClass0624(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0624(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = 02zF.LIZJ(new C062V(this, context));
        00fM.we(2131560615, 00fM.gf(context), this);
        View viewFindViewById = findViewById(2131384055);
        this.LLJJIJIIJIL = (C028005ms) findViewById(2131373393);
        this.LLJJIJIL = (C028005ms) findViewById(2131391389);
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    public /* synthetic */ AnonymousClass0624(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final HomePageViewPagerAbility getHomePagerAbility() {
        return (HomePageViewPagerAbility) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super/*android.widget.RelativeLayout*/.dispatchTouchEvent(motionEvent);
        }
        motionEvent.getAction();
        if (motionEvent.getAction() == 2) {
            if (Math.abs(this.LL - motionEvent.getRawX()) > Math.abs(this.LLJJIJI - motionEvent.getRawY())) {
                HomePageViewPagerAbility homePagerAbility = getHomePagerAbility();
                if (homePagerAbility != null) {
                    homePagerAbility.NN0(motionEvent, motionEvent.getRawX(), motionEvent.getRawY());
                }
                045Z.LIZ();
            }
        }
        this.LL = motionEvent.getRawX();
        this.LLJJIJI = motionEvent.getRawY();
        return super/*android.widget.RelativeLayout*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.HomePageViewPagerAbility getHomePagerAbilityDi() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r4.LLJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = (com.ss.android.ugc.aweme.base.HomePageViewPagerAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0624.getHomePagerAbilityDi():com.ss.android.ugc.aweme.base.HomePageViewPagerAbility");
    }
}
