.class public final LX/10to;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, LX/10to;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;

    iput-object p2, p0, LX/10to;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/10to;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/10to;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;->LLLZZIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/10to;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/10to;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;

    iget v5, p0, LX/10to;->LLJJIJIIJIL:F

    new-instance v1, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/10tq;->LIZ(LX/0O7h;Lkotlin/jvm/functions/Function1;)LX/0O7h;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-interface {v2}, LX/0O7h;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x347

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/FlexNimbleCardAnswerAssem;I)V

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0icl;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0icl;-><init>(FLandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FlexNimbleCardAnswerAssem@4657.handleScrollMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10to;->LIZ()V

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
