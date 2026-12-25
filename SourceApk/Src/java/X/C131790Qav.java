package X;

import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Qav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131790Qav extends 02zD implements Function0<InterfaceC131800Qaw<? super CreationConfigModel>> {
    public C131790Qav() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC131800Qaw<CreationConfigModel>() { // from class: X.0Qax
            public static boolean LIZJ(List list, 0dHD r2) {
                String pageStackId = r2.getPageStackId();
                if (pageStackId == null) {
                    return false;
                }
                return ((ArrayList) list).contains(pageStackId);
            }

            @Override // X.InterfaceC131800Qaw
            public final boolean LIZ(Object obj) {
                return obj instanceof CreationConfigModel;
            }

            @Override // X.InterfaceC131800Qaw
            public final 0cxp LIZIZ(CreationConfigModel creationConfigModel) {
                String templateId;
                String templateId2;
                CreationConfigModel creationConfigModel2 = creationConfigModel;
                if (!0cI0.LIZ()) {
                    if (creationConfigModel2.getRecord() != null || creationConfigModel2.getEdit() != null || creationConfigModel2.getPublish() != null || creationConfigModel2.getAlbum() != null) {
                        return null;
                    }
                    TemplateConfigModel templateConfig = creationConfigModel2.getTemplateConfig();
                    if ((templateConfig == null || (templateId2 = templateConfig.getTemplateId()) == null || c0.LJJJJJ(templateId2)) && creationConfigModel2.getTools() == null) {
                        return new 0cxp(-90010, "Must to configure one of record/edit/publish/album/template_config/tools", (Throwable) null);
                    }
                    return null;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(creationConfigModel2.getPageStack(), new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                boolean z = creationConfigModel2.getRecord() != null || LIZJ(arrayList2, 0dHD.RECORD);
                boolean z2 = creationConfigModel2.getEdit() != null || LIZJ(arrayList2, 0dHD.EDIT);
                boolean z3 = creationConfigModel2.getPublish() != null || LIZJ(arrayList2, 0dHD.PUBLISH);
                boolean z4 = creationConfigModel2.getAlbum() != null || LIZJ(arrayList2, 0dHD.ALBUM);
                TemplateConfigModel templateConfig2 = creationConfigModel2.getTemplateConfig();
                boolean z5 = !(templateConfig2 == null || (templateId = templateConfig2.getTemplateId()) == null || c0.LJJJJJ(templateId));
                if (z || z2 || z3 || z4 || z5 || creationConfigModel2.getTools() != null) {
                    return null;
                }
                return new 0cxp(-90010, "Must to configure one of record/edit/publish/album/template_config/tools", (Throwable) null);
            }
        };
    }
}
