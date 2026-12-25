.class public final LX/0Qr2;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Qqt;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/0Qqt;LX/05Kr;LX/05Kr;LX/03KK;LX/03KJ;LX/02LM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qqt;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;",
            ">;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iput-object p2, p0, LX/0Qr2;->LLJJJ:LX/05Kr;

    iput-object p3, p0, LX/0Qr2;->LLJJJIL:LX/05Kr;

    iput-object p4, p0, LX/0Qr2;->LLJJJJ:LX/03KK;

    iput-object p5, p0, LX/0Qr2;->LLJJJJJIL:LX/03KJ;

    iput-object p6, p0, LX/0Qr2;->LLJJJJLIIL:LX/02LM;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v1

    const-string v0, "FeedAddToFavoritesPopToast doClick isCacheEmpty false"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qr2;->LLJJJ:LX/05Kr;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/05Kr;->element:Z

    const-string v0, "click favorite toast"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    const-string v0, "popup favorite collections dialog"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v3, v4, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v7, "enter_from"

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_fav_button"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    iget-object v0, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "group_id"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const-string v0, "click_collection_banner"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    iget-object v0, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    iget-object v0, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "create_collection_guide_popup"

    const-string v0, "toast_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    const-string v0, "favourite_notice_click"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0Qr2;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qr2;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Qr2;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    const-string v0, "banner"

    invoke-virtual {v1, v2, v0}, LX/0Qqt;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v1, p0, LX/0Qr2;->LLJJJJLIIL:LX/02LM;

    iget-object v0, p0, LX/0Qr2;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0, v3}, LX/0Qqt;->LJIIIIZZ(LX/02LM;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Qr2;->LLJJIJIL:LX/0Qqt;

    iget-object v1, p0, LX/0Qr2;->LLJJJJLIIL:LX/02LM;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0Qqt;->LJIIIZ(LX/0Qqt;LX/02LM;LX/0Qqx;I)V

    return-void
.end method
