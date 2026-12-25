package X;

import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxTemplateRender;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Db2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161531Db2 implements C1EAJ {
    public final /* synthetic */ LynxError LIZ;
    public final /* synthetic */ LynxTemplateRender LIZIZ;

    public C161531Db2(LynxTemplateRender lynxTemplateRender, LynxError lynxError) {
        this.LIZIZ = lynxTemplateRender;
        this.LIZ = lynxError;
    }

    @Override // X.C1EAJ
    public final Map<String, Object> build() {
        HashMap map = new HashMap();
        map.put("code", Integer.valueOf(this.LIZ.LIZIZ()));
        String str = this.LIZ.LJIIIZ;
        if (str == null) {
            str = "";
        }
        map.put("level", str);
        map.put("summary_message", this.LIZ.LJ());
        return map;
    }
}
