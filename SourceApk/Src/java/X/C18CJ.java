package X;

import com.ss.android.vesdk.VEUserConfig;

/* renamed from: X.18CJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CJ {
    public static final C18CJ LIZ = new C18CJ();

    public static VEUserConfig LIZ() {
        VEUserConfig vEUserConfig = new VEUserConfig();
        C18CK c18ck = C18CK.ConfigID_GraphRefactor;
        Boolean bool = Boolean.TRUE;
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(c18ck, bool));
        C18CK c18ck2 = C18CK.ConfigID_EnableGlobalEffect;
        Boolean bool2 = Boolean.FALSE;
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(c18ck2, bool2));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_PinRefactor, bool2));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_UseImageAllocator, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_UseNewEngineEffectOpt, 2));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_UseRefaCanvasWrap, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxSoftwareVideoReaderCount, 7));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxSoftwareFreeReaderCount, 2));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxImageTextureBufferCount, 10));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxImageTextureBufferWidth, 2200));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxImageTextureBufferHeight, 2200));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_ForceDropFrameWithoutAudio, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxAudioReaderCount, Integer.MAX_VALUE));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_MaxTexturePoolCount, 50));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_TexturePoolCleanCount, 35));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_UseEffectTransiton, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_ForceDetectFace, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_EnableStickerAmazing, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_LoadImageOptimize, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_EnableHighSpeedChange, bool));
        return vEUserConfig;
    }
}
