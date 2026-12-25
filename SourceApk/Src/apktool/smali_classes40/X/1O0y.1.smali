.class public final LX/1O0y;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;)V
    .locals 1

    iput-object p1, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 4

    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1O0x;->LIZ(Landroid/view/View;)LX/1NOa;

    move-result-object v2

    iget-boolean v0, v2, LX/1NOa;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iget v0, v2, LX/1NOa;->LIZIZ:I

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZIZ(IZ)V

    :goto_0
    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZ(LX/1NOa;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    invoke-virtual {v0, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZIZ(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 4

    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1O0x;->LIZ(Landroid/view/View;)LX/1NOa;

    move-result-object v2

    iget-boolean v0, v2, LX/1NOa;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJ:Z

    iget v0, v2, LX/1NOa;->LIZIZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJIL:I

    iput v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJ:I

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v3, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01AI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/01AI;

    if-nez v1, :cond_2

    return-object p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/01AI;->LIZ()F

    move-result v4

    iget-object v3, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJIL:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJ:I

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJ:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZIZ(IZ)V

    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 5

    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1O0x;->LIZ(Landroid/view/View;)LX/1NOa;

    move-result-object v2

    iget-boolean v0, v2, LX/1NOa;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJ:Z

    iput v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJIL:I

    iget v0, v2, LX/1NOa;->LIZIZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJ:I

    :cond_0
    iget-object v3, p0, LX/1O0y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJIL:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJ:I

    int-to-float v2, v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJ:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZIZ(IZ)V

    return-object p2

    :cond_1
    return-object p2
.end method
