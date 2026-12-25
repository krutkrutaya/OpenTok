package X;

/* renamed from: X.1312, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1312 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(AnonymousClass1318 anonymousClass1318) {
        AnonymousClass1317 stage;
        AnonymousClass1316 anonymousClass1316;
        if (C13HP.LIZ(0IWO.LIZ())) {
            stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.MAIN_FRAME_LOAD) : null;
            if ((stage instanceof AnonymousClass1314) && stage != null) {
                stage.setEndTime(System.currentTimeMillis());
                stage.setSuccess(true);
                if (anonymousClass1318 != null) {
                    anonymousClass1318.recordStage(stage);
                }
            }
        } else {
            stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.WEBVIEW_LOAD) : null;
            if ((stage instanceof AnonymousClass1316) && (anonymousClass1316 = (AnonymousClass1316) stage) != null) {
                anonymousClass1316.setEndTime(System.currentTimeMillis());
                anonymousClass1316.setHasResourceCache(false);
                anonymousClass1316.setSuccess(true);
                if (anonymousClass1318 != null) {
                    anonymousClass1318.recordStage(anonymousClass1316);
                }
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordEnd, isSuccess:");
        sbLIZ.append(true);
        sbLIZ.append(", loadPerfModel:");
        sbLIZ.append(anonymousClass1318);
        sbLIZ.append(", hasResourceCache:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(AnonymousClass1318 anonymousClass1318) {
        AnonymousClass1317 stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.GAME_READY) : null;
        if ((stage instanceof AnonymousClass1317) && stage != null) {
            stage.setEndTime(System.currentTimeMillis());
            stage.setSuccess(true);
            if (anonymousClass1318 != null) {
                anonymousClass1318.recordStage(stage);
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordGameSceneEnd, loadPerfModel:");
        sbLIZ.append(anonymousClass1318);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(AnonymousClass1318 anonymousClass1318) {
        AnonymousClass1317 stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.GAME_READY) : null;
        if ((stage instanceof AnonymousClass1317) && stage != null) {
            stage.setStartTime(System.currentTimeMillis());
            if (anonymousClass1318 != null) {
                anonymousClass1318.recordStage(stage);
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordGameSceneStart, loadPerfModel:");
        sbLIZ.append(anonymousClass1318);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(AnonymousClass1318 anonymousClass1318, boolean z) {
        AnonymousClass1317 stage;
        AnonymousClass1316 anonymousClass1316;
        if (C13HP.LIZ(0IWO.LIZ())) {
            stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.MAIN_FRAME_LOAD) : null;
            if ((stage instanceof AnonymousClass1314) && stage != null) {
                stage.setStartTime(System.currentTimeMillis());
                if (anonymousClass1318 != null) {
                    anonymousClass1318.recordStage(stage);
                }
            }
        } else {
            stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.WEBVIEW_LOAD) : null;
            if ((stage instanceof AnonymousClass1316) && (anonymousClass1316 = (AnonymousClass1316) stage) != null) {
                anonymousClass1316.setHasRedirect(z);
                anonymousClass1316.setStartTime(System.currentTimeMillis());
                if (anonymousClass1318 != null) {
                    anonymousClass1318.recordStage(anonymousClass1316);
                }
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordStart, loadPerfModel:");
        sbLIZ.append(anonymousClass1318);
        sbLIZ.append(", hasRedirect:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(AnonymousClass1318 anonymousClass1318, boolean z) {
        AnonymousClass1314 anonymousClass1314;
        LIZLLL(anonymousClass1318, false);
        AnonymousClass1317 stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.MAIN_FRAME_LOAD) : null;
        if ((stage instanceof AnonymousClass1314) && (anonymousClass1314 = (AnonymousClass1314) stage) != null) {
            anonymousClass1314.setHasMainFramePreload(z);
            anonymousClass1314.setHasMainFrameSourceCache(false);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordStart, loadPerfModel:");
        sbLIZ.append(anonymousClass1318);
        sbLIZ.append(", hasRedirect:");
        sbLIZ.append(false);
        sbLIZ.append(", hasMainFramePreload:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }
}
