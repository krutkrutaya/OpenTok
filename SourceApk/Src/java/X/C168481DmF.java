package X;

/* renamed from: X.1DmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168481DmF extends AbstractC168491DmG {
    public C168481DmF(String str) {
        super(str);
    }

    @Override // X.AbstractC168491DmG
    public final String LIZ() {
        return "ec_page_scroll_state_change";
    }

    public final void LIZJ(EnumC168471DmE enumC168471DmE, Boolean bool) {
        this.LIZ.put("state", Integer.valueOf(enumC168471DmE.getValue()));
        if (bool != null) {
            bool.booleanValue();
            this.LIZ.put("is_down", bool);
        }
    }
}
