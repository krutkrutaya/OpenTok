.class public final LX/0aTF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/035p;


# direct methods
.method public constructor <init>(LX/035p;)V
    .locals 0

    iput-object p1, p0, LX/0aTF;->LL:LX/035p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0aTF;->LL:LX/035p;

    invoke-virtual {v0}, LX/035p;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aTF;->LL:LX/035p;

    iget-object v0, v0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0aTF;->LL:LX/035p;

    iget-object v0, v0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0aTF;->LL:LX/035p;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/035p;->setLayoutSwitchViewVisibility(Z)V

    iget-object v1, p0, LX/0aTF;->LL:LX/035p;

    iget-object v0, v1, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/035p;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/035p;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoImageMixedView@e799.showOrHideMediaRecyclerView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0aTF;->LIZ()V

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
