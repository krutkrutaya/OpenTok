package X;

/* renamed from: X.1EHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181471EHe<T> implements 03C7 {
    public final /* synthetic */ InterfaceC181491EHg<0EaO> LL;

    public C181471EHe(C181461EHd c181461EHd) {
        this.LL = c181461EHd;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PnsUpdatePrivacySettingImpl@6c05.updatePrivacySetting$2");
        InterfaceC181491EHg<0EaO> interfaceC181491EHg = this.LL;
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "Failed to update privacy settings";
        }
        interfaceC181491EHg.onFail(-3, message);
        02xm.LIZIZ("PnsUpdatePrivacySettingImpl@6c05.updatePrivacySetting$2");
    }
}
