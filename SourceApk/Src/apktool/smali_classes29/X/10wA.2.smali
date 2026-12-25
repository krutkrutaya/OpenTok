.class public final LX/10wA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector.CsiVideoDataSource$fetchPage$2"
    f = "CsiVideoDataSource.kt"
    l = {
        0x1f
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
        "LX/10w5;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/10w8;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/10w8;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10w8;",
            "II",
            "LX/03z4<",
            "-",
            "LX/10wA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10wA;->LLJJIJIIJIL:LX/10w8;

    iput p2, p0, LX/10wA;->LLJJIJIL:I

    iput p3, p0, LX/10wA;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/10wA;

    iget-object v2, p0, LX/10wA;->LLJJIJIIJIL:LX/10w8;

    iget v1, p0, LX/10wA;->LLJJIJIL:I

    iget v0, p0, LX/10wA;->LLJJJ:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/10wA;-><init>(LX/10w8;IILX/03z4;)V

    iput-object p1, v3, LX/10wA;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    const-string v7, "CsiVideoDataSource@ca8d.fetchPage$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/10wA;->LL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/10wA;->LLJJIJIIJIL:LX/10w8;

    iget-object v0, v0, LX/10w8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiVideoSelectorApi;

    if-nez v5, :cond_2

    iget v2, p0, LX/10wA;->LLJJIJIL:I

    new-instance v1, LX/10w5;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4, v2}, LX/10w5;-><init>(Ljava/util/List;ZI)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListRequest;

    iget v2, p0, LX/10wA;->LLJJIJIL:I

    iget v0, p0, LX/10wA;->LLJJJ:I

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListRequest;-><init>(II)V

    iput v1, p0, LX/10wA;->LL:I

    invoke-interface {v5, v3, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiVideoSelectorApi;->getCreatorPostList(Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->LIZ()Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, p0, LX/10wA;->LLJJIJIL:I

    new-instance v1, LX/10w5;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4, v2}, LX/10w5;-><init>(Ljava/util/List;ZI)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;->postList:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;

    invoke-static {v0}, LX/10wB;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;)LX/10vs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-nez v3, :cond_8

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget v0, p0, LX/10wA;->LLJJJ:I

    if-lez v0, :cond_9

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;->nextOffset:I

    div-int/2addr v1, v0

    :goto_2
    new-instance v2, LX/10w5;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;->hasNext:Z

    invoke-direct {v2, v3, v0, v1}, LX/10w5;-><init>(Ljava/util/List;ZI)V

    goto :goto_3

    :cond_9
    iget v0, p0, LX/10wA;->LLJJIJIL:I

    add-int/2addr v1, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v1, p0, LX/10wA;->LLJJIJIL:I

    new-instance v2, LX/10w5;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v0, v4, v1}, LX/10w5;-><init>(Ljava/util/List;ZI)V

    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
