package X;

import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.HashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask$replaceNewModels$10", f = "TemplateMattingTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.191J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Set<NLEMattingAlgorithmProtocol> LL;
    public final /* synthetic */ 03KJ<Effect> LLJJIJI;
    public final /* synthetic */ 03KJ<Effect> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<NLEMattingAlgorithmProtocol, Effect> LLJJIJIL;
    public final /* synthetic */ 1HOb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191J(Set<? extends NLEMattingAlgorithmProtocol> set, 03KJ<Effect> r3, 03KJ<Effect> r4, HashMap<NLEMattingAlgorithmProtocol, Effect> map, 1HOb r6, 03z4<? super C191J> r7) {
        super(2, r7);
        this.LL = set;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = map;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C191J(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Effect effect;
        File[] fileArrListFiles;
        String[] list;
        02xm.LIZ("TemplateMattingTask@e9a9.replaceNewModels$10");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set<NLEMattingAlgorithmProtocol> set = this.LL;
        03KJ<Effect> r7 = this.LLJJIJI;
        03KJ<Effect> r6 = this.LLJJIJIIJIL;
        HashMap<NLEMattingAlgorithmProtocol, Effect> map = this.LLJJIJIL;
        1HOb r4 = this.LLJJJ;
        for (NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol : set) {
            String path = C191H.LIZ(nLEMattingAlgorithmProtocol).getPath();
            02xh r12 = new 02xh(path);
            Effect effect2 = (Effect) r7.element;
            if (effect2 != null) {
                if (!r4.LJJIJIIJI() || (list = new 02xh(effect2.getUnzipPath()).list()) == null) {
                    String unzipPath = effect2.getUnzipPath();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(path);
                    sbLIZ.append(File.separator);
                    0BmN.LJ(unzipPath, 02y4.LIZIZ(sbLIZ));
                } else {
                    int length = list.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            C0qJM.LIZ.getClass();
                            if (C0qJM.LIZ(r12) == null) {
                                break;
                            }
                        } else {
                            if (!new 02xh(r12, list[i]).exists()) {
                                break;
                            }
                            i++;
                        }
                    }
                    String unzipPath2 = effect2.getUnzipPath();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(path);
                    sbLIZ2.append(File.separator);
                    0BmN.LJ(unzipPath2, 02y4.LIZIZ(sbLIZ2));
                }
            }
            if (C191K.LIZ() && (effect = (Effect) r6.element) != null && ((fileArrListFiles = new 02xh(path, "blend").listFiles()) == null || fileArrListFiles.length == 0)) {
                String unzipPath3 = effect.getUnzipPath();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(path);
                sbLIZ3.append(File.separator);
                0BmN.LJ(unzipPath3, 02y4.LIZIZ(sbLIZ3));
            }
            Effect effect3 = map.get(nLEMattingAlgorithmProtocol);
            if (effect3 != null) {
                C191H.LIZIZ(effect3, nLEMattingAlgorithmProtocol);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$10");
        return unit;
    }
}
