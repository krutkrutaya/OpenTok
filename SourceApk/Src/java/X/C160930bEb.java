package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0bEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160930bEb {
    public static final void LIZ(01uA r12, AbstractC108100JGm abstractC108100JGm, VideoPublishEditModel videoPublishEditModel, Function1 function1) {
        if (C160950bEd.LIZ(videoPublishEditModel)) {
            00Sx r7 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oHL" : 0oHL.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0o2V" : 0o2V.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r7, (00Su) null, 0o2V.class, 0oHL.class, new AwS358S0200000_17_I1(new 018W(), (01FZ) r12, function1, 23));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0bEX" : C160890bEX.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0bEe" : InterfaceC160960bEe.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r7, (00Su) null, InterfaceC160960bEe.class, C160890bEX.class, new AwS358S0200000_17_I1(new 018W(), (01FZ) r12, abstractC108100JGm, 24));
        }
    }
}
