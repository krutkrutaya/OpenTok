.class public final LX/1Kfa;
.super Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public final LLJJIJIL:J

.field public final LLJJJ:Z

.field public LLJJJIL:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 3

    const v0, 0x7f0a684c

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;-><init>(I)V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/1Kfa;->LLJJIJI:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/1Kfa;->LLJJIJIIJIL:F

    sget-object v0, Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationDurationSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationDurationSetting;->getValidValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Kfa;->LLJJIJIL:J

    sget-object v0, Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationSwitchSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LivePublicScreenBgAnimationSwitchSetting;->getValue()Z

    move-result v2

    iput-boolean v2, p0, LX/1Kfa;->LLJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0N8X;LX/1Kfa;I)V

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1KfZ;

    invoke-direct {v0, p0}, LX/1KfZ;-><init>(LX/1Kfa;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    if-eqz v2, :cond_0

    new-instance v0, LX/1Kfb;

    invoke-direct {v0, p0}, LX/1Kfb;-><init>(LX/1Kfa;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    :cond_0
    return-void
.end method
