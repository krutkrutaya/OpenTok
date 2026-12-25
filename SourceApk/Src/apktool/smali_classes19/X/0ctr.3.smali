.class public final LX/0ctr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$applyMainColorBackground$1"
    f = "PhotoSlidesComponentWrapper.kt"
    l = {
        0x584
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0RPh;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RPh;",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0ctr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctr;->LLJJIJI:LX/0RPh;

    iput-object p2, p0, LX/0ctr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object p3, p0, LX/0ctr;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ctr;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ctr;

    iget-object v1, p0, LX/0ctr;->LLJJIJI:LX/0RPh;

    iget-object v2, p0, LX/0ctr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v3, p0, LX/0ctr;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ctr;->LLJJJ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ctr;-><init>(LX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "PhotosItemViewHolder@c326.applyMainColorBackground$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ctr;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ctr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setDarkMainColor(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0ctr;->LLJJJ:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ctr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/high16 v1, -0x1000000

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setDarkMainColor(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ctr;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ctr;->LLJJIJI:LX/0RPh;

    iget-object v5, p0, LX/0ctr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v6, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0ctr;->LLJJIJI:LX/0RPh;

    iget v1, v0, LX/0D9A;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0ctr;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0RPh;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0ctq;

    iget-object v9, p0, LX/0ctr;->LLJJJ:Landroid/view/View;

    iget-object v11, p0, LX/0ctr;->LLJJIJI:LX/0RPh;

    iget-object v12, p0, LX/0ctr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0ctq;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/03z4;)V

    iput v3, p0, LX/0ctr;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
