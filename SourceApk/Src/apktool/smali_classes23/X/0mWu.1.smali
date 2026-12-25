.class public final LX/0mWu;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Qqt;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/02LM;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/0Qqt;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/Integer;ZLjava/util/List;LX/02LM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0Qqt;",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mWu;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0mWu;->LLJJIJI:Z

    iput-object p3, p0, LX/0mWu;->LLJJIJIIJIL:LX/0Qqt;

    iput-object p4, p0, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput-object p5, p0, LX/0mWu;->LLJJJ:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0mWu;->LLJJJIL:Z

    iput-object p7, p0, LX/0mWu;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/0mWu;->LLJJJJJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v2, p1

    const-string v15, "FeedAddToFavoritesPopToast@bc43.requestAddToCollection$execute$1$ignore$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0mWu;->LL:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-boolean v0, v5, LX/0mWu;->LLJJIJI:Z

    if-eqz v0, :cond_9

    const-string v3, "create"

    :cond_0
    :goto_0
    new-instance v6, LX/0mWr;

    invoke-direct {v6}, LX/0mWr;-><init>()V

    iget-object v1, v5, LX/0mWu;->LLJJIJIIJIL:LX/0Qqt;

    iget-object v0, v1, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v6, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v3, v6, LX/0mWr;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v1, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object v0, v6, LX/0mWr;->LJIL:Ljava/lang/String;

    const/4 v12, 0x1

    iput v12, v6, LX/0mWr;->LJJ:I

    iget-object v1, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    iput-object v0, v6, LX/0mWr;->LJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJIJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v5, LX/0mWu;->LLJJIJIIJIL:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0mWu;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v6, LX/0mWr;->LJJII:Ljava/lang/String;

    iput-object v1, v6, LX/0mWr;->LJJIII:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mWr;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v6, v0}, LX/0mWr;->LJIILLIIL(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    iget-boolean v0, v5, LX/0mWu;->LLJJJIL:Z

    if-eqz v0, :cond_6

    new-instance v1, LX/0mWI;

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/16 v17, 0x3

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v0, v4}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collaborativeInfo:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeArchiveInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeArchiveInfo;->contentPbList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0mWu;->LLJJIJIIJIL:LX/0Qqt;

    iget-object v6, v5, LX/0mWu;->LLJJJJJIL:LX/02LM;

    iget-object v14, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v8, v5, LX/0mWu;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v0, v7, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v0, v13}, LX/0Qqj;->LIZ(Landroid/app/Activity;Ljava/lang/String;Z)I

    move-result v9

    new-instance v3, LX/07eU;

    invoke-direct {v3, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v11, 0x7f120374

    invoke-virtual {v3, v11}, LX/07eU;->LJI(I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v13, v0, LX/07es;->LIZIZ:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v3, v9}, LX/07eU;->LIZIZ(I)V

    new-instance v9, LX/0Qr3;

    iget-object v0, v7, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-direct {v9, v0}, LX/0Qr3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, LX/0Qr3;->LIZLLL(LX/07eU;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-array v1, v12, [Ljava/lang/Object;

    if-eqz v14, :cond_5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    :goto_4
    aput-object v0, v1, v13

    const v0, 0x7f117ab8

    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, LX/07eU;->LJI(I)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f117ab9

    invoke-virtual {v3, v0}, LX/07eU;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v7, v9, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/0Qqt;LX/0Qr3;I)V

    invoke-virtual {v3, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0mWx;

    invoke-direct {v1, v8, v6, v7}, LX/0mWx;-><init>(Ljava/util/List;LX/02LM;LX/0Qqt;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v0, v7, LX/0Qqt;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v3, v6, v0}, LX/0mYO;->LIZIZ(LX/07eU;Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collaborativeInfo:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeArchiveInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeArchiveInfo;->contentPbList:Ljava/util/List;

    :cond_2
    iget-object v3, v5, LX/0mWu;->LLJJJJ:Ljava/util/List;

    iget-object v0, v5, LX/0mWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-boolean v0, v5, LX/0mWu;->LLJJIJI:Z

    if-eqz v0, :cond_4

    const-string v1, "create_collection_panel"

    :goto_5
    iget-object v0, v5, LX/0mWu;->LLJJIJIIJIL:LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, LX/0mYl;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "add_to_collection_panel"

    goto :goto_5

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    new-instance v1, LX/0mWI;

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    move/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v0, v4}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_3

    :cond_7
    move-object v0, v4

    goto/16 :goto_2

    :cond_8
    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    const-string v3, "add"

    goto/16 :goto_0
.end method
