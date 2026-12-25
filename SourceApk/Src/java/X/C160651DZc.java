package X;

import com.ss.android.ugc.aweme.topicfeed.ui.tab.BaseTopicTabProtocol;
import java.lang.ref.WeakReference;

/* renamed from: X.1DZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160651DZc extends C05qE {
    public final /* synthetic */ BaseTopicTabProtocol LIZJ;

    public C160651DZc(BaseTopicTabProtocol baseTopicTabProtocol) {
        this.LIZJ = baseTopicTabProtocol;
    }

    @Override // X.C05qE
    public final InterfaceC044805te LIZ(InterfaceC041805sa interfaceC041805sa, C05sB c05sB) {
        InterfaceC044805te interfaceC044805te = (InterfaceC044805te) interfaceC041805sa.LIZ(c05sB);
        this.LIZJ.LLJJL = new WeakReference(interfaceC044805te);
        return interfaceC044805te;
    }
}
