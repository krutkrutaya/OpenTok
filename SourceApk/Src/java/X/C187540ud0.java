package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ud0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187540ud0 extends AbstractC187530ucz {
    public C187540ud0() {
        super("camera-validate-video-attachment");
    }

    @Override // X.AbstractC187440ucq
    public final boolean LIZIZ(C187270ucZ c187270ucZ) {
        Integer num = c187270ucZ.LIZ;
        return num != null && num.intValue() == 1803;
    }

    @Override // X.AbstractC187530ucz
    public final boolean LIZJ(C32220Eoa c32220Eoa) {
        List<0IX1> attachments;
        if (c32220Eoa != null && (attachments = c32220Eoa.getAttachments()) != null) {
            Iterator<T> it = attachments.iterator();
            while (it.hasNext()) {
                String vid = ((0IX1) it.next()).getVid();
                if (vid != null && vid.length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
