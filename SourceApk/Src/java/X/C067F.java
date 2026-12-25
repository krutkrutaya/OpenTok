package X;

/* renamed from: X.067F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C067F implements InterfaceC014105hj {
    @Override // X.InterfaceC014105hj
    public final void LIZIZ(0C4j r6) {
        try {
            double suggestedTrimRatio = r6.getSuggestedTrimRatio();
            if (0C4j.OnCloseToDalvikHeapLimit.getSuggestedTrimRatio() == suggestedTrimRatio || 0C4j.OnSystemLowMemoryWhileAppInBackground.getSuggestedTrimRatio() == suggestedTrimRatio || 0C4j.OnSystemLowMemoryWhileAppInForeground.getSuggestedTrimRatio() == suggestedTrimRatio) {
                0CDe.LIZ(suggestedTrimRatio);
            }
        } catch (Exception unused) {
        }
    }
}
