.class public final LX/1Brj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preload$3"
    f = "PhotoSearchPreloadManager.kt"
    l = {
        0x7a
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

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

.field public final synthetic LLJJIJIL:LX/1C3Z;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1C3Z;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;",
            "LX/1C3Z;",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "LX/03z4<",
            "-",
            "LX/1Brj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Brj;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1Brj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iput-object p3, p0, LX/1Brj;->LLJJIJIL:LX/1C3Z;

    iput-object p4, p0, LX/1Brj;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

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

    new-instance v0, LX/1Brj;

    iget-object v1, p0, LX/1Brj;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/1Brj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v3, p0, LX/1Brj;->LLJJIJIL:LX/1C3Z;

    iget-object v4, p0, LX/1Brj;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Brj;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1C3Z;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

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
    .locals 10

    const-string v9, "PhotoSearchPreloadManager@8e33.preload$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1Brj;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Brj;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Brj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->getLocalPathUri()Landroid/net/Uri;

    move-result-object v5

    new-instance v4, LX/1Bri;

    iget-object v3, p0, LX/1Brj;->LLJJIJIL:LX/1C3Z;

    iget-object v2, p0, LX/1Brj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v1, p0, LX/1Brj;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Bri;-><init>(LX/1C3Z;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

    iput v7, p0, LX/1Brj;->LL:I

    invoke-static {v6, v5, v4, p0}, LX/1V2y;->LIZJ(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
