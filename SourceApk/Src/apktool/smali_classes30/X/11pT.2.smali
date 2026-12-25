.class public final LX/11pT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cGB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/11pS;

    if-eqz v0, :cond_5

    move-object v2, p3

    check-cast v2, LX/11pS;

    iget v3, v2, LX/11pS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/11pS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v2, LX/11pS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/11pS;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0cGC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "triggered button click event. params: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    sget-object v0, LX/0cGD;->LIZIZ:LX/0cGD;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, LX/0cGD;->LIZIZ:LX/0cGD;

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const-string v4, "video_custom"

    const-string v0, "homepage_hot"

    invoke-static {v7, v4, v0}, LX/0Aul;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, LX/0cGD;->LIZIZ:LX/0cGD;

    return-object v0

    :cond_4
    invoke-static {v5}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/11pR;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LX/11pR;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;Lcom/bytedance/android/btm/api/model/PageFinder;LX/05AF;LX/03z4;)V

    iput v3, v2, LX/11pS;->LLJJIJIIJIL:I

    invoke-static {v2, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v2, LX/11pS;

    invoke-direct {v2, p0, p3}, LX/11pS;-><init>(LX/11pT;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, LX/0cGD;->LIZIZ:LX/0cGD;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/11pT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
