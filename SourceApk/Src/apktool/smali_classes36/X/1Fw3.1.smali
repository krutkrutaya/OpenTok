.class public final LX/1Fw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Fw3;->LL:Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v4, p0, LX/1Fw3;->LL:Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K7j;->LJI(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJZIJLIL:LX/1Ft0;

    const/4 v5, 0x0

    if-nez v1, :cond_9

    move-object v0, v5

    :goto_0
    iget-boolean v0, v0, LX/1FvS;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LL:LX/1FwA;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-interface {v0, v1}, LX/1FwA;->q0(LX/1Ft0;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LL:LX/1FwA;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJZIJLIL:LX/1Ft0;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-interface {v1, v0}, LX/1FwA;->u0(LX/1Ft0;)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJLLL:LX/039z;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJLLL:LX/039z;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJZIJLIL:LX/1Ft0;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-boolean v0, v0, LX/1Ft0;->LJIIJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LL:LX/1FwA;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJLLL:LX/039z;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLJZIJLIL:LX/1Ft0;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {v2, v1, v0, v3}, LX/1FwA;->z1(LX/1Ft0;ZZ)V

    :cond_8
    return v3

    :cond_9
    move-object v0, v1

    goto :goto_0
.end method
