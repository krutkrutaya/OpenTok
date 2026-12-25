.class public final LX/0SNp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/0SNy;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0SO4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNp;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p3}, LX/0SNr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNu;

    move-result-object v0

    iget-object v0, v0, LX/0SNu;->LIZIZ:LX/0SNt;

    sget-object v1, LX/0SNw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0SNy;->LANDSCAPE_ICON:LX/0SNy;

    :goto_0
    iput-object v0, p0, LX/0SNp;->LIZLLL:LX/0SNy;

    new-instance v0, LX/0SO2;

    invoke-direct {v0, p0}, LX/0SO2;-><init>(LX/0SNp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SNp;->LJ:LX/02zH;

    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    :goto_1
    iput-object v0, p0, LX/0SNp;->LJFF:LX/0SO4;

    return-void

    :cond_0
    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0SJ4;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isGrayStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SO4;->GRAY:LX/0SO4;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isColorfulStyle()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleSetting;->isHighlightStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0SNy;->ICON_WITH_TEXT:LX/0SNy;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0SNy;->ICON:LX/0SNy;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/0SNt;
    .locals 1

    iget-object v0, p0, LX/0SNp;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNt;

    return-object v0
.end method
