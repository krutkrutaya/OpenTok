.class public final LX/0mWR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mWR;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0mWR;->LLJJIJI:Z

    iput-object p3, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iput-boolean p4, p0, LX/0mWR;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CollectionContentFragment@3f31.changePrivacy$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mWR;->LL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0mWR;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0mW7;

    iget-object v0, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mWR;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0mW7;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, LX/0mWV;

    invoke-direct {v2}, LX/0mWV;-><init>()V

    iget-object v1, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJLIL:Ljava/lang/String;

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJL:Ljava/lang/String;

    iput-object v0, v2, LX/0mWV;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mWV;->LJIIZILJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mWR;->LLJJIJI:Z

    if-eqz v0, :cond_5

    const-string v0, "on"

    :goto_0
    iput-object v0, v2, LX/0mWV;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, p0, LX/0mWR;->LLJJIJI:Z

    if-eqz v0, :cond_4

    const v0, 0x7f114a66

    :goto_1
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mWR;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/0mWS;

    iget-object v0, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0mWS;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a17ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    iget-boolean v0, p0, LX/0mWR;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mWR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->FZ()V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f114a62

    goto :goto_1

    :cond_5
    const-string v0, "off"

    goto :goto_0
.end method
