package X;

import java.util.List;

/* renamed from: X.1Tus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC288681Tus<DATA> extends AbstractC288541Tue<DATA> {
    public final List<InterfaceC288731Tux<DATA>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC288681Tus(EnumC288061Tts enumC288061Tts, List<? extends InterfaceC288731Tux<DATA>> list) {
        super(enumC288061Tts);
        this.LIZJ = list;
        if (list.size() > 1) {
            return;
        }
        "A compound decoration data provider must declare multiple atom providers".toString();
        throw new IllegalArgumentException("A compound decoration data provider must declare multiple atom providers");
    }
}
