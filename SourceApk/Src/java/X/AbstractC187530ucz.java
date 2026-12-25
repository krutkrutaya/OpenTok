package X;

/* renamed from: X.0ucz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC187530ucz extends AbstractC187440ucq {
    public AbstractC187530ucz(String str) {
        super(str);
    }

    @Override // X.AbstractC187440ucq
    public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
        C187560ud2.LIZJ("im-media-sending-step", "execute ValidateAttachmentStep");
        if (LIZJ(c193070ulv.LIZ)) {
            return C187470uct.LIZ;
        }
        C187560ud2.LIZ("im-media-sending-step", "uploaded media not found, ABORT");
        C187850udV c187850udV = 0K4P.Companion;
        Exception exc = new Exception("uploaded media not found");
        c187850udV.getClass();
        return new C187110ucJ(C187850udV.LIZ(exc));
    }

    public abstract boolean LIZJ(C32220Eoa c32220Eoa);
}
