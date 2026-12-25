.class public final LX/0yn0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$Companion$prepareForUpload$2"
    f = "CommentImageUploadController.kt"
    l = {
        0x234,
        0x236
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yn0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p2, p0, LX/0yn0;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0yn0;

    iget-object v1, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p0, LX/0yn0;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, LX/0yn0;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v2, LX/0yn0;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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

    const-string v9, "CommentImageUploadController$Companion@2dd7.prepareForUpload$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yn0;->LL:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0yn0;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v0, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, LX/1Y2K;->LIZ:I

    iget-object v0, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2K;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    new-instance v1, LX/0ymz;

    iget-object v0, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-direct {v1, v0, v4}, LX/0ymz;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v8, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0ymy;

    iget-object v0, p0, LX/0yn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-direct {v1, v0, v4}, LX/0ymy;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)V

    invoke-static {v8, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0yn0;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0yn0;->LL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0yn0;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0yn0;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_1

    iput-object v4, p0, LX/0yn0;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0yn0;->LL:I

    invoke-interface {v1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v3, LX/0yqT;

    const-wide/16 v1, -0x1

    const-string v0, "pre-compress image is null"

    invoke-direct {v3, v1, v2, v0}, LX/0yqT;-><init>(JLjava/lang/String;)V

    throw v3
.end method
