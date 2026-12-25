package X;

import android.content.Context;

/* renamed from: X.00RR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00RR {
    public volatile C170800mG LIZ;
    public final Context LIZIZ;
    public volatile InterfaceC165900lT LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;

    public C00RR(Context context) {
        this.LIZIZ = context;
    }

    public final boolean LIZ() {
        try {
            return C128000fM.W3(this.LIZIZ.getPackageManager(), this.LIZIZ.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public final C374301dz LIZIZ() {
        if (this.LIZIZ == null) {
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
        if (this.LIZJ == null) {
            if (this.LJII) {
                throw new IllegalArgumentException("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
            }
            if (!this.LIZLLL && !this.LJ && !this.LJFF && !this.LJI) {
                throw new IllegalArgumentException("Please provide a valid listener for purchases updates.");
            }
            Context context = this.LIZIZ;
            return LIZ() ? new C025O(context, this) : new C374301dz(context, this);
        }
        if (this.LIZ == null || !this.LIZ.LIZ) {
            throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
        }
        if (this.LIZJ == null) {
            C170800mG c170800mG = this.LIZ;
            Context context2 = this.LIZIZ;
            return LIZ() ? new C025O(c170800mG, context2, this) : new C374301dz(c170800mG, context2, this);
        }
        C170800mG c170800mG2 = this.LIZ;
        Context context3 = this.LIZIZ;
        InterfaceC165900lT interfaceC165900lT = this.LIZJ;
        return LIZ() ? new C025O(c170800mG2, context3, interfaceC165900lT, this) : new C374301dz(c170800mG2, context3, interfaceC165900lT, this);
    }

    public final void LIZJ() {
        C071500Rb c071500Rb = new C071500Rb();
        c071500Rb.LIZ = 1;
        int i = new C071600Rc(c071500Rb).LIZ;
        if (i == 1) {
            this.LJ = true;
            return;
        }
        if (i == 2) {
            this.LJFF = true;
            return;
        }
        if (i == 3) {
            this.LIZLLL = true;
        } else if (i == 4) {
            this.LJI = true;
        } else {
            if (i != 5) {
                throw new IllegalArgumentException("An invalid BillingProgram has been provided.");
            }
            this.LJII = true;
        }
    }
}
