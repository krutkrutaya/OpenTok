package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.050J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050J extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
    public C050J() {
        super(0);
    }

    public final Object invoke() {
        099K.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map map = 099K.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_debug_panel_path_to_pagename", Map.class, map);
        return objLJIIIIZZ != null ? objLJIIIIZZ : map;
    }
}
