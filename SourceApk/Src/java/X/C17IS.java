package X;

import webcast.api.room.UpdateFrequencyControlResponse;

/* renamed from: X.17IS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IS implements 03C7 {
    public final /* synthetic */ C17IR LL;

    public final void accept(Object obj) {
        C17IR c17ir = this.LL;
        UpdateFrequencyControlResponse updateFrequencyControlResponse = (UpdateFrequencyControlResponse) obj;
        02xm.LIZ("LiveServiceApiImpl@eb22.updateFrequencyControl$1L");
        if (updateFrequencyControlResponse != null && updateFrequencyControlResponse.data != null) {
            c17ir.LIZ();
            02xm.LIZIZ("LiveServiceApiImpl@eb22.updateFrequencyControl$1L");
        } else {
            new Throwable("data is null");
            c17ir.onFailed();
            02xm.LIZIZ("LiveServiceApiImpl@eb22.updateFrequencyControl$1L");
        }
    }
}
