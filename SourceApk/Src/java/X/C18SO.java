package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.gamora.editorpro.enhanceaudio.api.EditorProEnhanceAudioPluginNotReadyService;
import com.ss.android.ugc.gamora.editorpro.enhanceaudio.api.IEditorProEnhanceAudioFeatureService;

/* renamed from: X.18SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SO {
    public static final /* synthetic */ C18SO LIZ = new C18SO();

    public static IEditorProEnhanceAudioFeatureService LIZ() {
        IEditorProEnhanceAudioFeatureService iEditorProEnhanceAudioFeatureService;
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return ((creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) && (iEditorProEnhanceAudioFeatureService = (IEditorProEnhanceAudioFeatureService) 0Juo.LIZ(IEditorProEnhanceAudioFeatureService.class, "com.ss.android.ugc.gamora.editorpro.enhanceaudio.impl.EditorProEnhanceAudioFeatureServiceImpl")) != null) ? iEditorProEnhanceAudioFeatureService : EditorProEnhanceAudioPluginNotReadyService.instance;
    }
}
