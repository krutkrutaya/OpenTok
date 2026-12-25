.class public abstract LX/0QmJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/07aF;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

.field public final LJ:Landroid/view/View;

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QmJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    iput-object p3, p0, LX/0QmJ;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0QmJ;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    iput-object p5, p0, LX/0QmJ;->LJ:Landroid/view/View;

    invoke-virtual {p0}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0QmJ;->LJFF:F

    invoke-virtual {p0}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    :cond_0
    iput v1, p0, LX/0QmJ;->LJI:F

    new-instance v0, LX/0QmL;

    invoke-direct {v0, p0}, LX/0QmL;-><init>(LX/0QmJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QmJ;->LJII:LX/02zH;

    new-instance v0, LX/0QmM;

    invoke-direct {v0, p0}, LX/0QmM;-><init>(LX/0QmJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QmJ;->LJIIIIZZ:LX/02zH;

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/0QmJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QmJ;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 2

    iget-object v0, p0, LX/0QmJ;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->ZY0()Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getContainerHeight()I

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    new-instance v0, LX/1Uyj;

    invoke-direct {v0}, LX/1Uyj;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v0, p0, LX/0QmJ;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->ZY0()Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getContainerWidth()I

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    new-instance v0, LX/1Uyk;

    invoke-direct {v0}, LX/1Uyk;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0QmJ;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->Mf1()I

    move-result v0

    return v0
.end method

.method public abstract LJFF(FFZLX/0Qmd;)V
.end method

.method public abstract LJI()V
.end method
