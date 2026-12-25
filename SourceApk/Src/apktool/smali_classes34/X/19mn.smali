.class public final LX/19mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/19nA;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJIL:LX/032S;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19nA;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;LX/032S;ZLjava/util/List;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19nA;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;",
            "LX/032S;",
            "Z",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19mn;->LL:LX/19nA;

    iput-object p2, p0, LX/19mn;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/19mn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p4, p0, LX/19mn;->LLJJIJIL:LX/032S;

    iput-boolean p5, p0, LX/19mn;->LLJJJ:Z

    iput-object p6, p0, LX/19mn;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/19mn;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/19mn;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/19mn;->LL:LX/19nA;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/19mn;->LLJJIJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/19mn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLLZZ:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/19mn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    iget-object v0, p0, LX/19mn;->LLJJIJIL:LX/032S;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19mn;->LL:LX/19nA;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->wu(LX/19nA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/19mn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v3, p0, LX/19mn;->LL:LX/19nA;

    iget-boolean v2, p0, LX/19mn;->LLJJJ:Z

    iget-object v1, p0, LX/19mn;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->fu(LX/19nA;ZZLjava/util/List;)V

    iget-object v1, p0, LX/19mn;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/19mn;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-object v0, p0, LX/19mn;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/19mn;->LL:LX/19nA;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/19mn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Fu()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.bind$3$commitCardListState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19mn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
