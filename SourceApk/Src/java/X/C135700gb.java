package X;

import android.os.Build;
import android.view.View;
import android.widget.Magnifier;

/* renamed from: X.00gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C135700gb {
    public static final /* synthetic */ C135700gb LIZ = new C135700gb();

    public static InterfaceC135800gc LIZ() {
        if (C133500gF.LIZ()) {
            return Build.VERSION.SDK_INT == 28 ? new InterfaceC135800gc() { // from class: X.01jM
                @Override // X.InterfaceC135800gc
                public final InterfaceC135500gZ LIZ(View view, boolean z, long j, float f, float f2, boolean z2, InterfaceC436401o0 interfaceC436401o0, float f3) {
                    return new C407501jL(new Magnifier(view));
                }

                @Override // X.InterfaceC135800gc
                public final boolean LIZIZ() {
                    return false;
                }
            } : new InterfaceC135800gc() { // from class: X.01jN
                @Override // X.InterfaceC135800gc
                public final InterfaceC135500gZ LIZ(View view, boolean z, long j, float f, float f2, boolean z2, InterfaceC436401o0 interfaceC436401o0, float f3) {
                    if (z) {
                        final Magnifier magnifier = new Magnifier(view);
                        return new C407501jL(magnifier) { // from class: X.027L
                            @Override // X.C407501jL, X.InterfaceC135500gZ
                            public final void LIZJ(float f4, long j2, long j3) {
                                if (!Float.isNaN(f4)) {
                                    this.LIZ.setZoom(f4);
                                }
                                if ((9223372034707292159L & j3) != 9205357640488583168L) {
                                    this.LIZ.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                } else {
                                    this.LIZ.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                }
                            }
                        };
                    }
                    long jLJJJJIZL = interfaceC436401o0.LJJJJIZL(j);
                    float fLJLL = interfaceC436401o0.LJLL(f);
                    float fLJLL2 = interfaceC436401o0.LJLL(f2);
                    Magnifier.Builder builder = new Magnifier.Builder(view);
                    if (jLJJJJIZL != 9205357640488583168L) {
                        builder.setSize(05Bb.LIZJ(Float.intBitsToFloat((int) (jLJJJJIZL >> 32))), 05Bb.LIZJ(Float.intBitsToFloat((int) (jLJJJJIZL & 4294967295L))));
                    }
                    if (!Float.isNaN(fLJLL)) {
                        builder.setCornerRadius(fLJLL);
                    }
                    if (!Float.isNaN(fLJLL2)) {
                        builder.setElevation(fLJLL2);
                    }
                    if (!Float.isNaN(f3)) {
                        builder.setInitialZoom(f3);
                    }
                    builder.setClippingEnabled(z2);
                    final Magnifier magnifierBuild = builder.build();
                    return new C407501jL(magnifierBuild) { // from class: X.027L
                        @Override // X.C407501jL, X.InterfaceC135500gZ
                        public final void LIZJ(float f4, long j2, long j3) {
                            if (!Float.isNaN(f4)) {
                                this.LIZ.setZoom(f4);
                            }
                            if ((9223372034707292159L & j3) != 9205357640488583168L) {
                                this.LIZ.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                            } else {
                                this.LIZ.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                            }
                        }
                    };
                }

                @Override // X.InterfaceC135800gc
                public final boolean LIZIZ() {
                    return true;
                }
            };
        }
        throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
    }
}
