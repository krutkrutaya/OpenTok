package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Smd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190010Smd {
    public static final C190030Smf LIZ(long j, DataChannel dataChannel) {
        C190030Smf c190030Smf = (C190030Smf) dataChannel.fY(C190020Sme.class);
        if (c190030Smf == null) {
            c190030Smf = new C190030Smf(0L, 7);
        }
        return c190030Smf.LIZ != j ? new C190030Smf(j, 6) : c190030Smf;
    }
}
