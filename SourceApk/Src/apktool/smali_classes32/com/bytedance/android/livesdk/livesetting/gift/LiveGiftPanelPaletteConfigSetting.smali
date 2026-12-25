.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_panel_palette_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;-><init>()V

    sput-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v6, "dark"

    const-string v7, "#0F0F0F"

    const-string v8, "#2C2C2C"

    const-string v9, "#2C2C2C"

    const-string v10, "#2C2C2C"

    const-string v11, "#3A3A3A"

    const-string v12, "#898989"

    const-string v13, "#1A1A1A"

    const-string v14, "#1E1E1E"

    const-string v15, "#1A1A1A"

    const-string v16, "#1D1D1D"

    invoke-direct/range {v5 .. v16}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->createPalette(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "dark"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const-string v6, "blue"

    const-string v7, "#141521"

    const-string v8, "#272939"

    const-string v9, "#282B3A"

    const-string v10, "#282B3A"

    const-string v11, "#282B3A"

    const-string v12, "#878DB0"

    const-string v13, "#1B1D2A"

    const-string v14, "#2C2C2C"

    const-string v15, "#1D1E26"

    const-string v16, "#202128"

    invoke-direct/range {v5 .. v16}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->createPalette(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "blue"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;->palettes:Ljava/util/Map;

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createPalette(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->name:Ljava/lang/String;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBackgroundColor:Ljava/lang/String;

    iput-object p3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelGiftSelectedBackgroundColor:Ljava/lang/String;

    iput-object p4, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBottomButtonBackgroundColor:Ljava/lang/String;

    iput-object p5, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBannerIconBackgroundColor:Ljava/lang/String;

    iput-object p6, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBannerButtonSelectedBackgroundColor:Ljava/lang/String;

    iput-object p7, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBannerButtonSelectedBorderColor:Ljava/lang/String;

    iput-object p8, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->freqSectionBackgroundColor:Ljava/lang/String;

    iput-object p10, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->giftSeriesSectionBackgroundColor:Ljava/lang/String;

    iput-object p9, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->cpcMessageBackgroundColor:Ljava/lang/String;

    iput-object p11, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->multiGuestSwitchTargetButtonBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method private final value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final palette(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPalettesConfig;->palettes:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
