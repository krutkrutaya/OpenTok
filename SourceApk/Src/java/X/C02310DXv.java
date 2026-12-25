package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.lemon.NotesBaseInfoConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02310DXv extends 02zD implements Function0<NotesBaseInfoConfig> {
    public C02310DXv() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NotesBaseInfoConfig notesBaseInfoConfig = C02270DXr.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("notes_info_config", NotesBaseInfoConfig.class, notesBaseInfoConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : notesBaseInfoConfig;
    }
}
