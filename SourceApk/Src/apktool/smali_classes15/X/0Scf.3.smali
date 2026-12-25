.class public final LX/0Scf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Su4;
    .locals 1

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Su4;->DEFAULT:LX/0Su4;

    return-object v0

    :cond_1
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isGrayStyle()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Su4;->GRAY:LX/0Su4;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isColorfulStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Su4;->COLORFUL:LX/0Su4;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isHighlightStyle()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Su4;->HIGHLIGHT:LX/0Su4;

    return-object v0

    :cond_4
    sget-object v0, LX/0Su4;->DEFAULT:LX/0Su4;

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;
    .locals 2

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    const-class v0, LX/0SJ4;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    return-object v0

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isGrayStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SO4;->GRAY:LX/0SO4;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isColorfulStyle()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isHighlightStyle()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    return-object v0

    :cond_5
    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    return-object v0
.end method
