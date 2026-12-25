.class public final LX/02oj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.module.network.NetWorkDownloadJSWrap$downloadFile$1"
    f = "NetWorkModule.kt"
    l = {
        0xc3,
        0xdd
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

.field public final synthetic LLJJIJI:LX/00QY;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/00QY;Lorg/json/JSONObject;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QY;",
            "Lorg/json/JSONObject;",
            "I",
            "LX/03z4<",
            "-",
            "LX/02oj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oj;->LLJJIJI:LX/00QY;

    iput-object p2, p0, LX/02oj;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput p3, p0, LX/02oj;->LLJJIJIL:I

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

    new-instance v3, LX/02oj;

    iget-object v2, p0, LX/02oj;->LLJJIJI:LX/00QY;

    iget-object v1, p0, LX/02oj;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v0, p0, LX/02oj;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02oj;-><init>(LX/00QY;Lorg/json/JSONObject;ILX/03z4;)V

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
    .locals 12

    const-string v11, "NetWorkDownloadJSWrap@eab6.downloadFile$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/02oj;->LL:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-ne v1, v5, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/00WU;

    iget-object v0, p0, LX/02oj;->LLJJIJI:LX/00QY;

    iget-object v0, v0, LX/00QY;->LIZ:LX/00QX;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/00QX;->LIZ:LX/01lh;

    :goto_0
    iget-object v1, v0, LX/00QX;->LIZIZ:LX/01lk;

    iget-object v0, v0, LX/00QX;->LIZJ:LX/00mu;

    invoke-direct {v10, v2, v1, v0}, LX/00WU;-><init>(LX/01lh;LX/01lk;LX/00mu;)V

    iget-object v0, p0, LX/02oj;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v9, p0, LX/02oj;->LLJJIJIL:I

    const-string v8, "handleApi exception api: downloadFile"

    const-string v4, "CreateDownloadTaskApiHandler"

    const-string v3, "downloadFile"

    iput v9, v10, LX/00WU;->LIZLLL:I

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v0}, LX/00WU;->LIZ(Lorg/json/JSONObject;)LX/00pw;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v4, v8, v0}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/00px;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/00pw;

    move-result-object v1

    :goto_2
    iget-boolean v0, v1, LX/00pw;->LIZJ:Z

    if-nez v0, :cond_3

    new-instance v2, LX/00WW;

    invoke-direct {v2}, LX/00WW;-><init>()V

    iget-object v1, v2, LX/00WW;->LIZ:Lorg/json/JSONObject;

    const-string v0, "requestTaskId"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/00WW;->LIZ:Lorg/json/JSONObject;

    invoke-static {v3, v0}, LX/00px;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v8, v0}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/00px;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/00pw;

    move-result-object v1

    :cond_3
    :goto_3
    new-instance v2, LX/00q0;

    invoke-direct {v2, v1}, LX/00q0;-><init>(LX/00pw;)V

    iget-boolean v0, v1, LX/00pw;->LIZJ:Z

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_5
    iget-object v0, v2, LX/00q0;->LIZ:LX/00pw;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/00pw;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    const-string v0, "errNo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v2, LX/00q0;->LIZ:LX/00pw;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/00pw;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "errMsg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v2, p0, LX/02oj;->LLJJIJIL:I

    const-string v1, "state"

    const-string v0, "fail"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "downloadTaskId"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errorCode"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/02oi;

    iget-object v0, p0, LX/02oj;->LLJJIJI:LX/00QY;

    invoke-direct {v1, v0, v3, v7}, LX/02oi;-><init>(LX/00QY;Lorg/json/JSONObject;LX/03z4;)V

    iput v5, p0, LX/02oj;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v4, v7

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
