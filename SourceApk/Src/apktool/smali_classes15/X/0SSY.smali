.class public final LX/0SSY;
.super LX/0PZ6;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0P9g;

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public LLLI:Z

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:Ljava/lang/Boolean;

.field public final LLLJ:LX/0SSg;

.field public final LLLJIL:LX/0SSh;

.field public final LLLJL:LX/0SSi;

.field public final LLLL:LX/0SSj;

.field public final LLLLII:LX/0SSk;

.field public LLLLIIIILLL:LX/0SUB;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 2

    const v0, 0x7f0a3d15

    invoke-direct {p0, v0, p1}, LX/0PZ6;-><init>(ILX/0N8X;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a0c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0SSY;->LLJJIJIL:I

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0SSY;->LLJJJ:I

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090874

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0SSY;->LLJJJIL:I

    iget v0, p1, LX/0N8X;->LIZLLL:I

    iput v0, p0, LX/0SSY;->LLJJJJ:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    iget v0, p1, LX/0N8X;->LJFF:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0SSY;->LLJJL:I

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0SSY;->LLL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0SSY;->LLLFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SSY;->LLLILZ:Z

    new-instance v0, LX/0PZA;

    invoke-direct {v0, p0}, LX/0PZA;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0PZs;

    invoke-direct {v0, p0}, LX/0PZs;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SSZ;

    invoke-direct {v0, p0}, LX/0SSZ;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SSa;

    invoke-direct {v0, p0}, LX/0SSa;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SSb;

    invoke-direct {v0, p0}, LX/0SSb;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0SSc;

    invoke-direct {v0, p0}, LX/0SSc;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    :cond_0
    new-instance v0, LX/0P7n;

    invoke-direct {v0, p0}, LX/0P7n;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0N8d;

    invoke-direct {v0, p0}, LX/0N8d;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    :cond_1
    new-instance v0, LX/0SSd;

    invoke-direct {v0, p0}, LX/0SSd;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SSe;

    invoke-direct {v0, p0}, LX/0SSe;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0P9C;

    invoke-direct {v0, p0}, LX/0P9C;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    sget-object v0, Lcom/bytedance/android/livesdk/layer/InteractiveGiftAdjustSetting;->INSTANCE:Lcom/bytedance/android/livesdk/layer/InteractiveGiftAdjustSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/layer/InteractiveGiftAdjustSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0P9D;

    invoke-direct {v0, p0}, LX/0P9D;-><init>(LX/0SSY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    :cond_2
    new-instance v0, LX/0SSf;

    invoke-direct {v0, p0, p1}, LX/0SSf;-><init>(LX/0SSY;LX/0N8X;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0SSg;

    invoke-direct {v0, p0}, LX/0SSg;-><init>(LX/0SSY;)V

    iput-object v0, p0, LX/0SSY;->LLLJ:LX/0SSg;

    new-instance v0, LX/0SSh;

    invoke-direct {v0, p0}, LX/0SSh;-><init>(LX/0SSY;)V

    iput-object v0, p0, LX/0SSY;->LLLJIL:LX/0SSh;

    new-instance v0, LX/0SSi;

    invoke-direct {v0, p0}, LX/0SSi;-><init>(LX/0SSY;)V

    iput-object v0, p0, LX/0SSY;->LLLJL:LX/0SSi;

    new-instance v0, LX/0SSj;

    invoke-direct {v0, p0}, LX/0SSj;-><init>(LX/0SSY;)V

    iput-object v0, p0, LX/0SSY;->LLLL:LX/0SSj;

    new-instance v0, LX/0SSk;

    invoke-direct {v0, p0}, LX/0SSk;-><init>(LX/0SSY;)V

    iput-object v0, p0, LX/0SSY;->LLLLII:LX/0SSk;

    return-void
.end method

.method public static LIZJ(LX/0SSY;ZZI)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    iget v5, p0, LX/0SSY;->LLLF:I

    iget v1, p0, LX/0PZ6;->LLJJIJI:I

    const/4 v3, 0x4

    if-lez v1, :cond_5

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0PZ6;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move v5, v1

    :cond_2
    iget v0, p0, LX/0SSY;->LLJJJJ:I

    add-int/2addr v5, v0

    iget v0, p0, LX/0SSY;->LLLFFI:I

    if-eq v5, v0, :cond_3

    iput v5, p0, LX/0SSY;->LLLFFI:I

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    const-class v4, Lcom/bytedance/android/live/gift/NormalGiftLayoutBottomMarginUpdateEvent;

    new-instance v1, LX/0SUM;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v2, v2, v0}, LX/0SUM;-><init>(IZZI)V

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    :goto_0
    iget v0, p0, LX/0SSY;->LLLFFI:I

    if-eq v5, v0, :cond_4

    iput v5, p0, LX/0SSY;->LLLFFI:I

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/gift/NormalGiftLayoutBottomMarginUpdateEvent;

    new-instance v0, LX/0SUM;

    invoke-direct {v0, v5, p2, v2, v3}, LX/0SUM;-><init>(IZZI)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    iget v1, p0, LX/0SSY;->LLLFF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-gt v5, v1, :cond_6

    move v5, v1

    :cond_6
    invoke-virtual {p0, v5, v2}, LX/0SSY;->LIZIZ(IZ)I

    move-result v5

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenHeightInsufficient;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v1, p0, LX/0SSY;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f0a7a06

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v4

    iget-boolean v1, p0, LX/0SSY;->LLJLIL:Z

    const v0, 0x7f0a186e

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v7

    iget-boolean v1, p0, LX/0SSY;->LLJLILLLLZIIL:Z

    const v0, 0x7f0a316e

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v6

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLJJIJIL:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_8
    iget-boolean v4, p0, LX/0SSY;->LLJLL:Z

    if-nez v4, :cond_c

    if-nez v7, :cond_d

    if-nez v6, :cond_f

    iget v4, p0, LX/0SSY;->LLJJJJ:I

    iget v0, p0, LX/0SSY;->LLLIIIL:I

    add-int/2addr v4, v0

    :goto_1
    add-int/2addr v5, v4

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0SSY;->LLLILZJ:Z

    if-eqz v0, :cond_13

    iget v4, p0, LX/0SSY;->LLLILZLLLI:I

    if-nez v4, :cond_a

    iget v4, p0, LX/0SSY;->LLLF:I

    iget v0, p0, LX/0SSY;->LLJJL:I

    sub-int/2addr v4, v0

    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v1, LX/0N8X;->LIZLLL:I

    sub-int/2addr v4, v0

    iget-boolean v0, p0, LX/0SSY;->LLLIILIL:Z

    if-eqz v0, :cond_b

    sget v0, LX/0SSr;->LIZ:F

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SSr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    :goto_2
    sub-int/2addr v4, v0

    :cond_a
    iget v5, p0, LX/0SSY;->LLJJJJ:I

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_e

    :cond_d
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLJJJ:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_e
    if-eqz v6, :cond_10

    :cond_f
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLJJJIL:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_10
    if-eqz v4, :cond_11

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLJLLIL:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_11
    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    const v0, 0x7f0a5c13

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(I)I

    move-result v0

    :goto_3
    add-int/2addr v5, v0

    iget-boolean v0, p0, LX/0SSY;->LLLI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    sub-int/2addr v5, v0

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    iget-boolean v0, p0, LX/0SSY;->LLLILZ:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveCheckGiftTrayPositionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveCheckGiftTrayPositionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveCheckGiftTrayPositionSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v4, 0x0

    :cond_14
    invoke-virtual {p0, v5, v4}, LX/0SSY;->LIZIZ(IZ)I

    move-result v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1KfW;)V
    .locals 4

    iget-object v2, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-boolean v1, v2, LX/0zKR;->LIZ:Z

    iget-boolean v0, p0, LX/0PZ6;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SSY;->LLLFZ:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v0, v2, LX/0zKR;->LIZIZ:I

    iput v0, p0, LX/0PZ6;->LLJJIJI:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0SSY;->LLLFZ:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0SSY;->LIZLLL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {p0, v0, v3, v1}, LX/0SSY;->LIZJ(LX/0SSY;ZZI)V

    :cond_2
    return-void

    :cond_3
    iput v3, p0, LX/0PZ6;->LLJJIJI:I

    iget-object v2, p1, LX/1KfW;->LIZIZ:LX/0zKR;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;

    iget-object v0, v2, LX/0zKR;->LIZLLL:LX/0zKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->canGiftTrayTranslationXfer(LX/0zKQ;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0zKR;->LJ:LX/0zKP;

    sget-object v0, LX/0zKP;->STICKER_EFFECT_PANEL:LX/0zKP;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0zKR;->LJ:LX/0zKP;

    sget-object v0, LX/0zKP;->BEAUTY_PANEL:LX/0zKP;

    if-ne v1, v0, :cond_0

    :cond_4
    iget v0, v2, LX/0zKR;->LIZIZ:I

    iput v0, p0, LX/0PZ6;->LLJJIJI:I

    goto :goto_0
.end method

.method public final LIZIZ(IZ)I
    .locals 8

    iget-boolean v1, p0, LX/0SSY;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f0a7a06

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v6

    iget-boolean v1, p0, LX/0SSY;->LLJLIL:Z

    const v0, 0x7f0a186e

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v5

    iget-boolean v1, p0, LX/0SSY;->LLJLILLLLZIIL:Z

    const v0, 0x7f0a316e

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v4

    iget-boolean v1, p0, LX/0SSY;->LLJZIJLIL:Z

    const v0, 0x7f0a346e

    invoke-virtual {p0, v0, v1}, LX/0SSY;->LJ(IZ)Z

    move-result v3

    if-eqz v6, :cond_f

    iget-boolean v0, p0, LX/0SSY;->LLJL:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v2, v0, LX/0N8X;->LIZLLL:I

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftSmallTray;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v2, v0, LX/0N8X;->LJFF:I

    :cond_0
    iget-boolean v0, p0, LX/0SSY;->LLLIILIL:Z

    if-eqz v0, :cond_1

    sget v0, LX/0SSr;->LIZ:F

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SSr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, p0, LX/0SSY;->LLLFF:I

    if-lez v0, :cond_2

    sget v0, LX/0SSr;->LIZ:F

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SSr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    iget v0, p0, LX/0SSY;->LLJJIJIL:I

    add-int/2addr v2, v0

    add-int/2addr v2, p1

    :goto_0
    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/0SSY;->LLJLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLJJJ:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_3
    if-eqz v4, :cond_4

    iget-boolean v0, p0, LX/0SSY;->LLJZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLJJJIL:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_4
    if-nez v6, :cond_e

    if-nez v5, :cond_e

    if-nez v4, :cond_e

    const/4 v5, 0x0

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, p0, LX/0SSY;->LLL:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_5
    iget v4, p0, LX/0SSY;->LLLII:I

    add-int/2addr v2, v4

    iget v0, p0, LX/0SSY;->LLLFF:I

    if-lez v0, :cond_d

    iget v0, p0, LX/0SSY;->LLLIIII:I

    :goto_2
    add-int/2addr v2, v0

    iget v1, p0, LX/0SSY;->LLJJJJJIL:I

    iget v3, p0, LX/0SSY;->LLLIIIL:I

    add-int/2addr v3, v4

    iget v0, p0, LX/0SSY;->LLLIIL:I

    add-int/2addr v3, v0

    if-eq v1, v3, :cond_6

    iput v3, p0, LX/0SSY;->LLJJJJJIL:I

    iget-object v1, p0, LX/0SSY;->LLJJJJLIIL:LX/0P9g;

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P9g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p2, :cond_c

    if-ne v2, p1, :cond_c

    if-nez v5, :cond_c

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGiftTrayPositionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGiftTrayPositionOptSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGiftTrayPositionOptSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Pm2;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0SSY;->LLLIL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0SSY;->LLLIZZ:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isGameLiveStreamType()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Hashtag;->isUseGameTagAsHashTag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v5, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    iput-object v3, p0, LX/0SSY;->LLLIZZ:Ljava/lang/Boolean;

    :cond_9
    iget-object v0, p0, LX/0SSY;->LLLIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGiftTrayPositionOptSetting;->getMoveValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appendExtraMargin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftTrayBottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",battleTaskGuideLayoutHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSY;->LLLII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cohostWithGuestHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSY;->LLLIIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftPanelAnchorPortraitHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSY;->LLLIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftPanelAnchorPortraitHeightAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSY;->LLLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSY;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveZoneTopGroupBottomGuidelineSpec"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_3

    :cond_c
    iget v0, p0, LX/0SSY;->LLJJJJ:I

    add-int/2addr v2, v0

    goto :goto_5

    :cond_d
    iget v1, p0, LX/0SSY;->LLLIIIL:I

    iget v0, p0, LX/0SSY;->LLLIIL:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v0, p0, LX/0SSY;->LLLIIIIL:I

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_f
    move v2, p1

    goto/16 :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 6

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget v1, p0, LX/0SSY;->LLLFF:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    :cond_0
    const v1, 0x7f0a3d0d

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0SSY;->LLLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    const v0, 0x7f0a9c3a

    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldPublicScreenHeightFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldPublicScreenHeightFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldPublicScreenHeightFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v4, v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_1
.end method

.method public final LJ(IZ)Z
    .locals 5

    if-nez p2, :cond_0

    return p2

    :cond_0
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0a7a06

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-nez v3, :cond_1

    return p2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->findConstraintPropertyIfAttached(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    return v4

    :cond_7
    const/4 v4, 0x0

    return v4
.end method

.method public final dispose()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->dispose()V

    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    const v0, 0x7f0a186e

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SSY;->LLLJIL:LX/0SSh;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    const v0, 0x7f0a316e

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SSY;->LLLJL:LX/0SSi;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v2, p0, LX/0SSY;->LLLLIIIILLL:LX/0SUB;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a7a08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    const v0, 0x7f0a7a06

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->findConstraintPropertyIfAttached(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SSY;->LLLJ:LX/0SSg;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    const v0, 0x7f0a5c13

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0SSY;->LLLLII:LX/0SSk;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    const v1, 0x7f0a346e

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isElementRegistered(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0SSY;->LLLL:LX/0SSj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method
