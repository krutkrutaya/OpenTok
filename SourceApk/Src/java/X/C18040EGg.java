package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.0EGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18040EGg extends AbstractC18020EGe {
    public static C0EWZ LIZJ(String str, Number number, boolean z) {
        C0EWZ c0ewzLIZJ = 0GAw.LIZJ(C0EWZ.class, (String) null);
        c0ewzLIZJ.setCode(number);
        c0ewzLIZJ.setMsg(str);
        c0ewzLIZJ.setPlaying(Boolean.valueOf(z));
        return c0ewzLIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String containerID;
        07Ql r1;
        C0EWV c0ewv = (C0EWV) xBaseParamModel;
        boolean zIsPlaying = c0ewv.isPlaying();
        String groupID = c0ewv.getGroupID();
        if (!((Boolean) 1LVk.LIZ.getValue()).booleanValue()) {
            completionBlock.onSuccess(LIZJ("flexibleSetPanelAudioPlaying disabled by settings", -2, zIsPlaying), "settings disabled");
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (containerID = r0.getContainerID()) != null && containerID.length() != 0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            String strLIZ = C26530EfP.LIZ(containerID);
            if (strLIZ != null) {
                linkedHashSet.add(strLIZ);
            }
            linkedHashSet.add(containerID);
            String strLIZIZ = C26530EfP.LIZIZ(containerID);
            if (strLIZIZ != null) {
                linkedHashSet.add(strLIZIZ);
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                SparkContext.Companion.getClass();
                0BIR r12 = 0Bjt.LIZIZ(str);
                if (r12 != null && (r1 = (07Ql) r12.LJFF(07Ql.class)) != null) {
                    if (groupID.length() == 0) {
                        completionBlock.onSuccess(LIZJ("groupID is empty", 0, zIsPlaying), "groupID empty");
                        return;
                    }
                    if (!(zIsPlaying ? r1.jg(groupID) : r1.V4(groupID))) {
                        completionBlock.onSuccess(LIZJ("player ability or aweme not available", 0, zIsPlaying), "player ability or aweme null");
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setPanelAudioPlaying ");
                    sbLIZ.append(zIsPlaying ? "pause" : "resume");
                    sbLIZ.append(" success");
                    completionBlock.onSuccess(LIZJ(02y4.LIZIZ(sbLIZ), 1, zIsPlaying), "success");
                    return;
                }
            }
        }
        completionBlock.onSuccess(LIZJ("not in FlexibleWebFragment scenario", -2, zIsPlaying), "not registered");
    }
}
