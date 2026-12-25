.class public final LX/1N4n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem$loadImage$imageDisplayListener$2$1$onFailed$2"
    f = "CommentInnerPhotoAssem.kt"
    l = {
        0x197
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

.field public final synthetic LLJJIJI:LX/1N4k;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/1N4k;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;Ljava/lang/Throwable;Landroid/net/Uri;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1N4k;",
            "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;",
            "Ljava/lang/Throwable;",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "LX/1N4n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N4n;->LLJJIJI:LX/1N4k;

    iput-object p2, p0, LX/1N4n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-object p3, p0, LX/1N4n;->LLJJIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/1N4n;->LLJJJ:Landroid/net/Uri;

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

    new-instance v0, LX/1N4n;

    iget-object v1, p0, LX/1N4n;->LLJJIJI:LX/1N4k;

    iget-object v2, p0, LX/1N4n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v3, p0, LX/1N4n;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v4, p0, LX/1N4n;->LLJJJ:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1N4n;-><init>(LX/1N4k;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;Ljava/lang/Throwable;Landroid/net/Uri;LX/03z4;)V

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
    .locals 13

    const-string v4, "CommentInnerPhotoAssem@eb60.loadImage$imageDisplayListener$2$1$onFailed$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1N4n;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    iget-object v0, p0, LX/1N4n;->LLJJIJI:LX/1N4k;

    iget-object v0, v0, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, ""

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1N4n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v1

    :cond_5
    iget-object v0, p0, LX/1N4n;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FC3;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v9

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1N4n;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v10

    iget-object v0, p0, LX/1N4n;->LLJJJ:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v11

    iput v3, p0, LX/1N4n;->LL:I

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v9, -0x1

    goto :goto_0

    :goto_1
    if-ne v0, v2, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
