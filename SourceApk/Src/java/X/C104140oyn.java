package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$TextTemplateDependResources;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104140oyn extends AbstractC104150oyo {
    public final TextTemplateTools$TextTemplateDependResources LIZ;

    public C104140oyn(TextTemplateTools$TextTemplateDependResources textTemplateTools$TextTemplateDependResources) {
        this.LIZ = textTemplateTools$TextTemplateDependResources;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C104140oyn) && Intrinsics.LJI(this.LIZ, ((C104140oyn) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(dependResources=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
