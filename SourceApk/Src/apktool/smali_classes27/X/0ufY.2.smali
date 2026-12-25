.class public final LX/0ufY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem$onAssemPostCreate$3"
    f = "ThreadRootPresentationAssem.kt"
    l = {
        0x54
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

.field public final synthetic LLJJIJI:LX/0Bqu;

.field public final synthetic LLJJIJIIJIL:LX/0urO;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;


# direct methods
.method public constructor <init>(LX/0Bqu;LX/0urO;Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqu;",
            "LX/0urO;",
            "Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;",
            "LX/03z4<",
            "-",
            "LX/0ufY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ufY;->LLJJIJI:LX/0Bqu;

    iput-object p2, p0, LX/0ufY;->LLJJIJIIJIL:LX/0urO;

    iput-object p3, p0, LX/0ufY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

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

    new-instance v3, LX/0ufY;

    iget-object v2, p0, LX/0ufY;->LLJJIJI:LX/0Bqu;

    iget-object v1, p0, LX/0ufY;->LLJJIJIIJIL:LX/0urO;

    iget-object v0, p0, LX/0ufY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ufY;-><init>(LX/0Bqu;LX/0urO;Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/03z4;)V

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
    .locals 14

    const-string v5, "ThreadRootPresentationAssem@3ec3.onAssemPostCreate$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ufY;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    iget-object v1, p0, LX/0ufY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-object v4, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "lookup failed root="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ufY;->LLJJIJIIJIL:LX/0urO;

    iget-wide v0, v0, LX/0urO;->rootMessageId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0K4P;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ThreadRoot"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ufH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ufH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ufY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Xs(LX/0Eoa;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufY;->LLJJIJI:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v4

    iget-object v0, p0, LX/0ufY;->LLJJIJIIJIL:LX/0urO;

    iget-object v0, v0, LX/0urO;->parentConversationId:Ljava/lang/String;

    new-instance v9, LX/0I4w;

    invoke-direct {v9, v0}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ufY;->LLJJIJIIJIL:LX/0urO;

    iget-wide v0, v0, LX/0urO;->rootMessageId:J

    new-instance v8, LX/0MIl;

    invoke-direct {v8, v0, v1}, LX/0MIl;-><init>(J)V

    new-instance v6, LX/0I2y;

    const/4 v7, 0x0

    const v13, 0xfff9

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {v6, v0, v2}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    iput v2, p0, LX/0ufY;->LL:I

    invoke-interface {v4, v0, p0}, LX/0CNg;->LIZJ(LX/0I3g;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
