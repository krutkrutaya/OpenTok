.class public final LX/0mWp;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;ZLjava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iput-boolean p2, p0, LX/0mWp;->LLJJIJI:Z

    iput-object p3, p0, LX/0mWp;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0mWp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput-object p5, p0, LX/0mWp;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0mWp;->LLJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v5, "AddVideosFragment@4324.onClickButtonToAddVideosToCollection$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;

    new-instance v3, LX/0mWr;

    invoke-direct {v3}, LX/0mWr;-><init>()V

    const-string v0, "collection_detail_page"

    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const-string v0, "favourite_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0mWr;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJL:Ljava/lang/String;

    iput-object v0, v3, LX/0mWr;->LJIJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWr;->LJIJJLI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mWp;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const-string v0, "create"

    :goto_1
    iput-object v0, v3, LX/0mWr;->LJIIZILJ:Ljava/lang/String;

    iget-object v6, p0, LX/0mWp;->LLJJIJIIJIL:Ljava/util/List;

    const-string v7, ","

    const/4 v10, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWr;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mWp;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0mWr;->LJJ:I

    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0mWr;->LJIILLIIL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v3, LX/0mWr;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0mWp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWr;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0mWp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWr;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p0, LX/0mWp;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0mWC;->LJIIIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mWp;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mWp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, v3, LX/0mWr;->LJJII:Ljava/lang/String;

    iput-object v1, v3, LX/0mWr;->LJJIII:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mWr;->LJJIIJ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collaborativeInfo:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeArchiveInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeArchiveInfo;->contentPbList:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJLILLLLZIIL:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJL:Ljava/lang/String;

    const-string v0, "add_to_collection_panel"

    invoke-static {v2, v0, v1, v4, v3}, LX/0mYl;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0mWI;

    iget-object v2, p0, LX/0mWp;->LLJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJJL:Ljava/lang/String;

    const/16 v0, 0xffb

    invoke-static {v2, v8, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->LIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    move-result-object v1

    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0mWp;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/AddVideosFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/base/BasePage;->Nk()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v8

    goto :goto_3

    :cond_2
    move-object v4, v8

    goto :goto_2

    :cond_3
    const-string v0, "add"

    goto/16 :goto_1

    :cond_4
    move-object v0, v8

    goto/16 :goto_0
.end method
