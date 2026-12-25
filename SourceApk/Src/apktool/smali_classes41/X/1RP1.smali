.class public final LX/1RP1;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:LX/1RNZ;

.field public LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ROQ;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RP1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RP1;->LLJJJIL:LX/02zH;

    iget-object v3, p0, LX/1ROB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->showButtonSeconds:F

    :goto_0
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1RP1;->LLJJJJ:I

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->buttonColorShowSeconds:F

    :cond_0
    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, LX/1RP1;->LLJJJJJIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1RP1;->LLJL:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1RNZ;)V
    .locals 4

    iput-object p1, p0, LX/1RP1;->LLJJJJLIIL:LX/1RNZ;

    iget-object v3, p0, LX/1ROB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, LX/1RO3;->LIZ:LX/1RO3;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RP1;LX/1RNZ;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(LX/1ROQ;)Z
    .locals 1

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 4

    sget v0, LX/0GNy;->LIZ:I

    iget-object v3, p0, LX/1ROB;->LLJJIJIL:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v2

    const v0, 0x7f0603ff

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1KnB;->LIZIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LJFF:LX/1RNQ;

    const/4 v0, 0x3

    iput v0, v1, LX/1RNQ;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;
    .locals 1

    iget-object v0, p0, LX/1RP1;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    return-object v0
.end method

.method public final LJIJI(Z)V
    .locals 4

    sget v0, LX/0GNy;->LIZ:I

    if-eqz p1, :cond_1

    new-instance v3, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x39

    invoke-direct {v3, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1KnB;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, -0xc8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v3, p0, LX/1RP1;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/0FXH;

    const-string v0, "transformBtnChangeColor"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RP1;->LLJL:J

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1RP1;->LLJJJJJIL:I

    iput v0, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 4

    iget-object v3, p0, LX/1RP1;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/0FXH;

    const-string v0, "transformBtnShow"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RP1;->LLJL:J

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1RP1;->LLJJJJ:I

    iput v0, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showFollowButton , hasFollowed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LLFFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LLFFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v3}, LX/1KnB;->LIZJ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;IZ)V

    iget-object v2, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v2, LX/1ROQ;->LJFF:LX/1RNQ;

    const/4 v0, 0x2

    iput v0, v1, LX/1RNQ;->LIZ:I

    iget-boolean v0, p0, LX/1RP1;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJI:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    iput-boolean v3, p0, LX/1RP1;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    return-void
.end method

.method public final bind()V
    .locals 10

    invoke-static {}, LX/0RMZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;->enableNewBottomLayout:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a71e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const v0, 0x7f0a71db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-boolean v4, p0, LX/1RP1;->LLJLIL:Z

    sget v0, LX/0GNy;->LIZ:I

    :cond_0
    iget-boolean v0, p0, LX/1RP1;->LLJLIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0d1c4c

    invoke-static {v1, v0, v2, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RP1;->LLJLIL:Z

    sget v0, LX/0GNy;->LIZ:I

    :cond_2
    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3, v4}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1RP1;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0RaU;

    invoke-direct {v1, v0}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0RQ9;->TUX_SEMI_TRANSPARENT:LX/0RQ9;

    iput-object v0, v1, LX/0RaU;->LJFF:LX/0RQ9;

    invoke-virtual {v1}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    :cond_3
    invoke-virtual {v3, v2}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind SearchAdFollowBtnComponent componentView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_5

    sget-object v2, LX/1ROk;->MASK_FOLLOW_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RP1;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_6

    sget-object v2, LX/1ROk;->ENTER_DETAIL:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RP1;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_7

    sget-object v2, LX/1ROk;->RETURN_FROM_DETAIL:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RP1;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1RP1;->LJIJI(Z)V

    iput-boolean v0, p0, LX/1RP1;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
