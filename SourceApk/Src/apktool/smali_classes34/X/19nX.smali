.class public final LX/19nX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/032S;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZZLX/032S;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Z)V
    .locals 1

    iput-boolean p1, p0, LX/19nX;->LL:Z

    iput-boolean p2, p0, LX/19nX;->LLJJIJI:Z

    iput-object p3, p0, LX/19nX;->LLJJIJIIJIL:LX/032S;

    iput-object p4, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean p5, p0, LX/19nX;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/19nX;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/19nX;->LLJJIJI:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    new-instance v6, LX/0nsL;

    iget-object v0, p0, LX/19nX;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0nsL;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, LX/19nY;->LIZ()I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLZLZ:LX/0nsL;

    iget-object v0, p0, LX/19nX;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0, v6}, LX/032S;->LJFF(Landroid/view/View;)V

    iget-object v5, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    sget-object v4, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v0, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    iget-object v1, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;LX/0nsL;I)V

    const-string v0, "TakoSwipeExitControllerInit"

    invoke-static {v5, v4, v3, v0, v2}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->f0:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->nu(LX/0nsL;)V

    iget-object v0, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLZLL:LX/1AGS;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1AGS;->LIZLLL:LX/0nsL;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/19nX;->LLJJIJIIJIL:LX/032S;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, LX/19nY;->LIZ()I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, LX/032S;->LJFF(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, LX/19nX;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    sget-object v4, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v0, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x481

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    const-string v0, "TakoSwipeExitFooterContent"

    invoke-static {v5, v4, v3, v0, v2}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/19nX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLZLL:LX/1AGS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, LX/0nsL;->LIZ()V

    goto :goto_0
.end method
