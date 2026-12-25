.class public final LX/1Mxr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Mxr;

.field public static final LIZIZ:LX/0KAX;

.field public static LIZJ:LX/0ZMS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ZMS<",
            "Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Mxr;

    invoke-direct {v0}, LX/1Mxr;-><init>()V

    sput-object v0, LX/1Mxr;->LIZ:LX/1Mxr;

    const-class v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJIZ()LX/0KAX;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1Mxr;->LIZIZ:LX/0KAX;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Mxr;->LIZJ:LX/0ZMS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZMS;->LIZ:Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/1Mxr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Mxr;->LIZJ:LX/0ZMS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ZMS;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p0}, LX/1Mxr;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    sget-object v0, LX/1Mxr;->LIZJ:LX/0ZMS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0ZMS;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 4

    sget-object v0, LX/1Mxr;->LIZJ:LX/0ZMS;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZMS;->LIZ:Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/1Mxr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1Mxr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Mxs;

    invoke-direct {v1, p0, v3}, LX/1Mxs;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)V

    new-instance v0, LX/0ZMS;

    invoke-direct {v0, v1, v2}, LX/0ZMS;-><init>(LX/1Mxs;Ljava/lang/Object;)V

    sput-object v0, LX/1Mxr;->LIZJ:LX/0ZMS;

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;
    .locals 4

    sget-object v3, LX/1Mxr;->LIZJ:LX/0ZMS;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ZMS;->LIZ:Ljava/lang/Object;

    invoke-static {p0}, LX/1Mxr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v3, LX/0ZMS;->LIZJ:LX/09dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJIL()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    :cond_1
    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Mxt;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1Mxt;

    iget v2, v5, LX/1Mxt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Mxt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Mxt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1Mxt;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;-><init>(Ljava/lang/Integer;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_4
    sget-object v0, LX/1Mxr;->LIZIZ:LX/0KAX;

    if-eqz v0, :cond_1

    iput v2, v5, LX/1Mxt;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, v5}, LX/0KAX;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1Mxt;

    invoke-direct {v5, p0, p2}, LX/1Mxt;-><init>(LX/1Mxr;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v4
.end method
