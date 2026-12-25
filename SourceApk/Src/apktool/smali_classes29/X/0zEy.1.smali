.class public final LX/0zEy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sdN;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V
    .locals 1

    iput-object p1, p0, LX/0zEy;->LL:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iput-object p2, p0, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    check-cast v2, LX/0sdN;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0zEy;->LL:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-static {v0}, LX/0zEr;->LIZIZ(Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIIL:LX/0zEj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v5, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-boolean v0, v0, LX/0Pr9;->LLJL:Z

    invoke-virtual {v1, v0}, LX/0zEj;->setDisplayOnly(Z)V

    iget-object v0, v5, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0QZC;

    invoke-direct {v4, v0}, LX/0QZC;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V

    new-instance v3, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    const/4 v8, 0x2

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(LX/0QZC;Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0zEj;LX/0sdN;I)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, LX/0zEj;

    invoke-direct {v1, v4}, LX/0zEj;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIIL:LX/0zEj;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0zF0;

    invoke-direct {v0, v1, v3}, LX/0zF0;-><init>(LX/0zEj;Lkotlin/jvm/internal/AwS135S0400000_27_I1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v1

    :cond_2
    iget-object v0, v5, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLIIIIL:LX/0zEj;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLILZ:Ljava/lang/String;

    new-instance v1, LX/0zEj;

    invoke-direct {v1, v4}, LX/0zEj;-><init>(Landroid/content/Context;)V

    iget-object v3, v5, LX/0zEy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-boolean v0, v3, LX/0Pr9;->LLJL:Z

    invoke-virtual {v1, v0}, LX/0zEj;->setDisplayOnly(Z)V

    new-instance v4, LX/0zEk;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LLLII:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIL()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0zEj;LX/0sdN;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v9, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0zEj;LX/0sdN;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x3fe0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v4 .. v18}, LX/0zEk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/0zEj;->LIZIZ(LX/0zEk;)V

    return-object v1
.end method
