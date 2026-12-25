.class public final LX/1R29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3M;


# instance fields
.field public final synthetic LIZ:LX/1R23;


# direct methods
.method public constructor <init>(LX/1R23;)V
    .locals 0

    iput-object p1, p0, LX/1R29;->LIZ:LX/1R23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1R29;->LIZ:LX/1R23;

    invoke-virtual {v0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1R29;->LIZ:LX/1R23;

    iget-object v1, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R27;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1R27;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    const-string v0, "tt_iab_bottom_navigation_bar"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1R29;->LIZ:LX/1R23;

    iget-object v1, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R27;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1R27;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_0
    iget-object v1, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    const-string v0, "tt_iab_bottom_navigation_bar"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1R27;->LJIIIZ:Z

    :cond_2
    iget-object v0, p0, LX/1R29;->LIZ:LX/1R23;

    invoke-virtual {v0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonHighlightIcon()LX/0cgJ;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0cgJ;->setScale(F)V

    :cond_3
    return-void
.end method

.method public final onShowAnimationEnd()V
    .locals 3

    iget-object v0, p0, LX/1R29;->LIZ:LX/1R23;

    iget-object v1, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R27;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1R27;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_0

    const-string v0, "tt_iab_bottom_navigation_bar"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1R27;->LJIIIZ:Z

    :cond_1
    iget-object v0, p0, LX/1R29;->LIZ:LX/1R23;

    invoke-virtual {v0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonHighlightIcon()LX/0cgJ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cgJ;->setScale(F)V

    :cond_2
    return-void
.end method

.method public final onShowAnimationStart()V
    .locals 0

    return-void
.end method
