.class public final LX/14Wa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.region.TTPManager$getRegionFromOneDomain$1"
    f = "TTPManager.kt"
    l = {
        0x234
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yvw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/List<",
            "LX/0yvw;",
            ">;ZI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/14Wa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/14Wa;->LLJJIJIL:Z

    iput-object p3, p0, LX/14Wa;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/14Wa;->LLJJJIL:Ljava/lang/String;

    iput p5, p0, LX/14Wa;->LLJJJJ:I

    iput-object p6, p0, LX/14Wa;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/14Wa;->LLJJJJLIIL:Ljava/util/concurrent/CountDownLatch;

    iput-object p8, p0, LX/14Wa;->LLJJL:Ljava/util/List;

    iput-boolean p9, p0, LX/14Wa;->LLJJLIIIJLLLLLLLZ:Z

    iput p10, p0, LX/14Wa;->LLJL:I

    iput-object p11, p0, LX/14Wa;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/14Wa;

    iget-object v1, p0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/14Wa;->LLJJIJIL:Z

    iget-object v3, p0, LX/14Wa;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LX/14Wa;->LLJJJIL:Ljava/lang/String;

    iget v5, p0, LX/14Wa;->LLJJJJ:I

    iget-object v6, p0, LX/14Wa;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/14Wa;->LLJJJJLIIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v8, p0, LX/14Wa;->LLJJL:Ljava/util/List;

    iget-boolean v9, p0, LX/14Wa;->LLJJLIIIJLLLLLLLZ:Z

    iget v10, p0, LX/14Wa;->LLJL:I

    iget-object v11, p0, LX/14Wa;->LLJLIL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/14Wa;-><init>(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZILjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/14Wa;->LLJJIJI:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v11, p1

    const-string v0, "TTPManager@c6fa.getRegionFromOneDomain$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/14Wa;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_11

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/0tkk;

    iget-object v7, v11, LX/0tkk;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse;

    const-string v4, "TTPManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "receiveResponse getRegion, domain: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", response: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/bytedance/sdk/account/api/GetRegionResponse;->data:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/bytedance/sdk/account/api/GetRegionResponse;->data:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    if-eqz v13, :cond_3

    iget-object v1, v13, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    :goto_1
    if-eqz v1, :cond_7

    sget-object v1, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/08pd;->LIZJ:Ljava/util/List;

    iget-object v1, v13, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v1}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->nonRetryableErrorCode:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v1, v13, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_2
    sget-object v1, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    iget-object v4, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v3, ""

    iget-object v1, v13, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v1, v0, LX/14Wa;->LLJJIJIL:Z

    invoke-static {v2, v4, v3, v1}, LX/14Wd;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/14Wa;->LLJJJJLIIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TTPManager@c6fa.getRegionFromOneDomain$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/14Wa;->LLJJIJI:Ljava/lang/Object;

    sget-object v1, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    iget-object v4, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/14Wa;->LLJJIJIL:Z

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_domain"

    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "bypass_tnc"

    if-eqz v8, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ttp_get_region_submit"

    invoke-static {v1, v7}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "TTPManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "executeRequest getRegion, domain: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/14Wa;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v7, Lcom/bytedance/sdk/account/api/IRegionApi;->LIZ:LX/14We;

    iget-object v9, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/14Wa;->LLJJJIL:Ljava/lang/String;

    iget v8, v0, LX/14Wa;->LLJJJJ:I

    iget-object v11, v0, LX/14Wa;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/14Wa;->LLJJIJIL:Z

    iput-object v6, v0, LX/14Wa;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/14Wa;->LL:I

    move v13, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v13}, LX/14We;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    const-string v0, "TTPManager@c6fa.getRegionFromOneDomain$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    if-eqz v13, :cond_b

    iget-object v1, v13, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->domain:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    :goto_3
    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    move-object v6, v13

    :cond_8
    if-eqz v6, :cond_b

    iget-object v4, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/14Wa;->LLJJIJIL:Z

    iget-object v3, v0, LX/14Wa;->LLJJL:Ljava/util/List;

    iget-object v2, v0, LX/14Wa;->LLJJJJLIIL:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    iget-object v0, v6, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->domain:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v5, v4, v0, v1}, LX/14Wd;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/08pd;->LIZ:LX/08pd;

    new-instance v0, LX/0yvw;

    invoke-direct {v0, v4, v13}, LX/0yvw;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;)V

    monitor-enter v1

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    iget-object v14, v0, LX/14Wa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/14Wa;->LLJJIJIL:Z

    iget-boolean v10, v0, LX/14Wa;->LLJJLIIIJLLLLLLLZ:Z

    iget v9, v0, LX/14Wa;->LLJL:I

    iget-object v15, v0, LX/14Wa;->LLJLIL:Ljava/lang/String;

    iget-object v7, v0, LX/14Wa;->LLJJJIL:Ljava/lang/String;

    iget v6, v0, LX/14Wa;->LLJJJJ:I

    iget-object v5, v0, LX/14Wa;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14Wa;->LLJJJJLIIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v0, LX/14Wa;->LLJJL:Ljava/util/List;

    iget-object v1, v0, LX/14Wa;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    const-string v12, ""

    if-eqz v13, :cond_10

    iget-object v0, v13, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0, v14, v12, v8}, LX/14Wd;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    if-eqz v10, :cond_f

    iget-boolean v0, v11, LX/0tkk;->LIZIZ:Z

    if-eqz v0, :cond_f

    const/16 v17, 0x1

    :goto_6
    if-eqz v8, :cond_c

    if-lez v9, :cond_c

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    add-int/lit8 v16, v9, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move/from16 v23, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move/from16 v19, v6

    invoke-static/range {v14 .. v24}, LX/08pd;->LJFF(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZLjava/util/concurrent/atomic/AtomicInteger;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TTPManager@c6fa.getRegionFromOneDomain$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    if-eqz v17, :cond_e

    if-eqz v15, :cond_d

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v15

    move v11, v3

    move-object v12, v7

    move v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v18}, LX/08pd;->LJFF(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZLjava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_7

    :cond_f
    const/16 v17, 0x0

    goto :goto_6

    :cond_10
    const/16 v0, -0x3ed

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
