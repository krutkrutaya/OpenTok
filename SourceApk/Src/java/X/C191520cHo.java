package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.ImportedMediaAutoCutRootScene;
import kotlin.Unit;

/* renamed from: X.0cHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191520cHo extends 02zD implements 038Z<Boolean, Integer, Integer, String, Unit> {
    public final /* synthetic */ ImportedMediaAutoCutRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191520cHo(ImportedMediaAutoCutRootScene importedMediaAutoCutRootScene) {
        super(4);
        this.LL = importedMediaAutoCutRootScene;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Integer num = (Integer) obj2;
        Integer num2 = (Integer) obj3;
        String str = (String) obj4;
        ImportedMediaAutoCutRootScene importedMediaAutoCutRootScene = this.LL;
        importedMediaAutoCutRootScene.LLLF = zBooleanValue;
        importedMediaAutoCutRootScene.LLJLL(num != null ? "native_error" : "native_exit", str, num, num2, zBooleanValue);
        if (!zBooleanValue) {
            ImportedMediaAutoCutRootScene importedMediaAutoCutRootScene2 = this.LL;
            if (!importedMediaAutoCutRootScene2.LLLFF) {
                importedMediaAutoCutRootScene2.finish();
            }
        }
        return Unit.LIZ;
    }
}
