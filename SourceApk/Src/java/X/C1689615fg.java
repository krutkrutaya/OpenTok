package X;

import org.json.JSONArray;

/* renamed from: X.15fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1689615fg {
    public static final /* synthetic */ int LIZ = 0;

    public static 0H0z LIZ(EnumC1689515ff enumC1689515ff, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_kyc_trigger");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "action");
        r2.LJJIIZ(enumC1689515ff.getPage(), "page");
        r2.LJJIIZ(enumC1689515ff.getType(), "type");
        r2.LJJIIZ(enumC1689515ff.getTriggerId(), "trigger_id");
        r2.LJJIIZ(new JSONArray().put(enumC1689515ff.getTriggerId()).toString(), "trigger_chain");
        r2.LJJIIZ(enumC1689515ff.getTriggerId(), "scene");
        r2.LJJIIZ(enumC1689515ff.getTriggerReason(), "trigger_reason");
        return r2;
    }
}
