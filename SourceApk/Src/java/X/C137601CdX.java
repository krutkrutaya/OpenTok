package X;

/* renamed from: X.1CdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137601CdX {
    public static final C137591CdW LIZ = new InterfaceC137611CdY() { // from class: X.1CdW
        @Override // X.InterfaceC137611CdY
        public final void onChanged(Object obj) {
            if (obj instanceof String) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChanged:");
                String str = (String) obj;
                sbLIZ.append(str);
                C06BL.LJI("PlaybackPreloadAdapter", 02y4.LIZIZ(sbLIZ));
                C228606lg.LIZ().LJJJJLI(31228, str);
            }
        }
    };
}
