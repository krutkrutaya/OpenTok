.class public final LX/1RP0;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "LX/1P1G;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public LLJJL:LX/1RNZ;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ROQ;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    iget-object v3, p0, LX/1ROB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->showButtonSeconds:F

    :goto_0
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1RP0;->LLJJJIL:I

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->buttonColorShowSeconds:F

    :cond_0
    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, LX/1RP0;->LLJJJJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1RP0;->LLJJLIIIJLLLLLLLZ:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1RNZ;)V
    .locals 4

    iget-object v3, p0, LX/1ROB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, LX/1RO3;->LIZ:LX/1RO3;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RP0;LX/1RNZ;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(LX/1ROQ;)Z
    .locals 3

    iget-object v0, p1, LX/1ROQ;->LIZJ:LX/1B2J;

    sget-object v1, LX/1B2P;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09De;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09De;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1B3W;->SEARCH_AD_TWO_COLUMN_CARD_BOTTOM:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09De;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cta change color hasChangeColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RP0;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-boolean v0, p0, LX/1RP0;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1P1H;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LJFF:LX/1RNQ;

    const/4 v0, 0x3

    iput v0, v1, LX/1RNQ;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RP0;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJIILJJIL()LX/1P1G;
    .locals 3

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZJ:LX/1B2J;

    sget-object v1, LX/1B2P;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a58be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1P1G;

    :cond_0
    return-object v0
.end method

.method public final LJIJI()V
    .locals 3

    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, -0xc8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/1P1H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0, v1}, LX/1P1H;->LIZJ(II)V

    :cond_1
    iput-boolean v1, p0, LX/1RP0;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v3, p0, LX/1RP0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/0FXH;

    const-string v0, "transformBtnChangeColor"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RP0;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1RP0;->LLJJJJ:I

    iput v0, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x36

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

    iget-object v3, p0, LX/1RP0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/0FXH;

    const-string v0, "transformBtnShow"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RP0;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1RP0;->LLJJJIL:I

    iput v0, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x37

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

    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1P1H;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/1P1H;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1P1H;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    :cond_1
    iget-object v2, v3, LX/1P1H;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1RPC;->LIZLLL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPU;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1RPU;->LIZIZ:I

    :goto_0
    invoke-virtual {v3, v0}, LX/1P1H;->LJ(I)V

    :cond_2
    iget-boolean v0, p0, LX/1RP0;->LLJL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJI:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RP0;->LLJL:Z

    :cond_3
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v2, v0, LX/1ROQ;->LJFF:LX/1RNQ;

    iget-object v1, v0, LX/1ROQ;->LIZJ:LX/1B2J;

    sget-object v0, LX/1B2J;->PRECISE_AD:LX/1B2J;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x3

    :goto_1
    iput v0, v2, LX/1RNQ;->LIZ:I

    sget v0, LX/0GNy;->LIZ:I

    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bind()V
    .locals 4

    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/1P1H;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_1

    sget-object v2, LX/1ROk;->ENTER_DETAIL:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RP0;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_2

    sget-object v2, LX/1ROk;->RETURN_FROM_DETAIL:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RP0;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind SearchAdButtonComponent componentView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1RP0;->LJIILJJIL()LX/1P1G;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/1RP0;->LJIJI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RP0;->LLJL:Z

    return-void
.end method
