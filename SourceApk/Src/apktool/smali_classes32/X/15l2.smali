.class public final LX/15l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing gift panel palette field: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid gift panel palette field: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/15Pg;
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->selectedPaletteId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/15Ph;

    invoke-direct {v3, v1}, LX/15Ph;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/15Ph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/15Ph;->LIZIZ:LX/15Ph;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;

    iget-object v0, v3, LX/15Ph;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting;->palette(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "panel_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v1, "panel_gift_selected_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelGiftSelectedBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v1, "panel_bottom_button_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBottomButtonBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v1, "panel_banner_icon_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBannerIconBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v1, "panel_banner_button_selected_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBannerButtonSelectedBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v1, "panel_banner_button_selected_border_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->panelBannerButtonSelectedBorderColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v1, "freq_section_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->freqSectionBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v1, "gift_series_section_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->giftSeriesSectionBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v1, "cpc_message_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->cpcMessageBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v1, "multi_guest_switch_target_button_background_color"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPaletteConfigSetting$GiftPanelPaletteConfig;->multiGuestSwitchTargetButtonBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15l2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v2, LX/15Pg;

    invoke-direct/range {v2 .. v13}, LX/15Pg;-><init>(LX/15Ph;IIIIIIIIII)V

    return-object v2

    :cond_3
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p0}, LX/15dL;->LIZ(Landroid/content/Context;)LX/15Pg;

    move-result-object v0

    return-object v0
.end method
