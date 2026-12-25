.class public final LX/1RJ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0F3b;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0F3b;)V
    .locals 0

    iput-object p2, p0, LX/1RJ6;->LL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1RJ6;->LLJJIJI:LX/0F3b;

    iput-object p1, p0, LX/1RJ6;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/1RJ6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1RJ6;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1RJ6;->LLJJIJI:LX/0F3b;

    iget-object v3, p0, LX/1RJ6;->LL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1RJ6;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1RJ6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->animations:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1RL2;->LIZJ(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, LY/ALAdapterS21S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/ALAdapterS21S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    iput-object v2, v4, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1RJ6;->LLJJIJI:LX/0F3b;

    invoke-virtual {v0}, LX/0F3b;->LJIJJLI()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleComponent@2a5f.hide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RJ6;->LIZ()V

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
