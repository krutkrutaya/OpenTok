.class public final LX/0mWv;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0Qqt;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02LM;LX/0Qqt;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0mWv;->LL:LX/02LM;

    iput-object p2, p0, LX/0mWv;->LLJJIJI:LX/0Qqt;

    iput-object p3, p0, LX/0mWv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput-object p4, p0, LX/0mWv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mWv;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mWv;->LLJJJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    const-string v8, "FeedAddToFavoritesPopToast@bc43.addToCollectionOnFeed$ignore$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0mWv;->LL:LX/02LM;

    iget-object v0, v4, LX/0mWv;->LLJJIJI:LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0Qqj;->LIZ(Landroid/app/Activity;Ljava/lang/String;Z)I

    move-result v2

    new-instance v7, LX/07eU;

    iget-object v0, v4, LX/0mWv;->LL:LX/02LM;

    invoke-direct {v7, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f120374

    invoke-virtual {v7, v3}, LX/07eU;->LJI(I)V

    iget-object v0, v7, LX/07eU;->LIZ:LX/07es;

    iput v5, v0, LX/07es;->LIZIZ:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v7, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v7, v2}, LX/07eU;->LIZIZ(I)V

    iget-object v2, v4, LX/0mWv;->LL:LX/02LM;

    iget-object v0, v4, LX/0mWv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mWv;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0mWv;->LL:LX/02LM;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f113f1a

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, LX/07eU;->LJI(I)V

    iget-object v1, v7, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f116af3

    invoke-virtual {v7, v0}, LX/07eU;->LJFF(I)V

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0mWz;

    iget-object v3, v4, LX/0mWv;->LLJJIJI:LX/0Qqt;

    iget-object v2, v4, LX/0mWv;->LL:LX/02LM;

    iget-object v1, v4, LX/0mWv;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0mWv;->LLJJJ:Ljava/lang/String;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0mWz;-><init>(LX/0Qqt;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v1, v4, LX/0mWv;->LL:LX/02LM;

    iget-object v0, v4, LX/0mWv;->LLJJIJI:LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v7, v1, v0}, LX/0mYO;->LIZIZ(LX/07eU;Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v7}, LX/07eU;->LJIIL()V

    new-instance v3, LX/0mWr;

    invoke-direct {v3}, LX/0mWr;-><init>()V

    iget-object v1, v4, LX/0mWv;->LLJJIJI:LX/0Qqt;

    iget-object v0, v1, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "add"

    iput-object v0, v3, LX/0mWr;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v1, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object v0, v3, LX/0mWr;->LJIL:Ljava/lang/String;

    iput v6, v3, LX/0mWr;->LJJ:I

    iget-object v0, v4, LX/0mWv;->LLJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/0mWr;->LJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/0mWv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWr;->LJIJJ:Ljava/lang/String;

    iget-object v0, v4, LX/0mWv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWr;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v4, LX/0mWv;->LLJJIJI:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0mWv;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mWv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, v3, LX/0mWr;->LJJII:Ljava/lang/String;

    iput-object v1, v3, LX/0mWr;->LJJIII:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mWr;->LJJIIJ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    new-instance v1, LX/0mWI;

    new-instance v9, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v11, 0x0

    move-object v0, v9

    const/4 v10, 0x3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v0, v11}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
