.class public final LX/14VL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.TokenBlobReader$readTokenFromBlob$1"
    f = "TokenBlobReader.kt"
    l = {
        0x53,
        0x5a,
        0x60,
        0x6b,
        0x71,
        0x77,
        0x83,
        0x89,
        0x97,
        0x9d,
        0xc4,
        0xc7,
        0xcd,
        0xd2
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/14VL;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/14VL;->LLJJIJI:Z

    iput-object p2, p0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/14VL;->LLJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/14VL;

    iget-boolean v1, p0, LX/14VL;->LLJJIJI:Z

    iget-object v2, p0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/14VL;->LLJJJIL:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/14VL;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/14VL;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v15, "TokenBlobReader@9e9f.readTokenFromBlob$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/14VL;->LL:I

    const-string v8, "read blob exception: "

    const-string v6, "TokenBlobReader"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "readTokenFromBlob start, current thread: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/14VM;->LIZJ:LX/14VP;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string v5, "version_id"

    if-eqz v7, :cond_0

    :try_start_2
    const-string v4, "oidc_get_token_from_blob"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v7, v4, v3}, LX/14VP;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/14VM;->LIZIZ:J

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v7, 0x1

    if-ge v3, v2, :cond_2

    const-string v2, "readFromBlob: os not support"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v10, v2

    sget-object v12, LX/14VK;->BLOB_OS_VERSION_TOO_LOW:LX/14VK;

    iget-object v2, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v7, v0, LX/14VL;->LL:I

    move-object v9, v4

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v8 .. v14}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    :try_start_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v2, LX/146y;->LIZ:Ljava/util/List;

    iget-object v2, v0, LX/14VL;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2}, LX/146y;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    const-string v2, "readFromBlob: tiktok is not installed"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->NO_AVAILABLE_TT_INSTALLED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    :try_start_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v2, v0, LX/14VL;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2, v3}, LX/146y;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "readFromBlob: tiktok not support"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_TIKTOK_VERSION_TOO_LOW:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    :try_start_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    sget-object v3, LX/14VM;->LIZJ:LX/14VP;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/14VL;->LLJJJIL:Landroid/content/Context;

    invoke-interface {v3, v2}, LX/14VP;->getGaid(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    const-string v11, ""

    :cond_a
    if-eqz v3, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_1f

    const-string v2, "00000000-0000-0000-0000-000000000000"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "gaid is limited, skip read blob"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_GAID_IS_LIMITED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x5

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    :try_start_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_d
    :try_start_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "get gaid success, cost: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fromStart: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/14VM;->LIZJ:LX/14VP;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const-string v7, "duration"

    if-eqz v14, :cond_e

    :try_start_9
    const-string v13, "oidc_get_gaid_success"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v12, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v14, v13, v12}, LX/14VP;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_e
    invoke-static {v11}, LX/14VM;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/14VM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    const-string v2, "digest get failed, skip read blob"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_DIGEST_GET_FAILED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    :try_start_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_13

    const-string v2, "digest is empty, skip read blob"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_DIGEST_IS_EMPTY:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x8

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    :try_start_b
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "get digest success, cost: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/14VM;->LIZJ:LX/14VP;

    if-eqz v14, :cond_14

    const-string v13, "oidc_get_digest_success"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v12, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v14, v13, v12}, LX/14VP;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_14
    :try_start_c
    iget-object v2, v0, LX/14VL;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2, v11}, LX/14VM;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_17

    const-string v2, "blob is empty, skip read blob"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long v18, v18, v2

    sget-object v20, LX/14VK;->BLOB_READ_BLOB_FAILED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x9

    iput v2, v0, LX/14VL;->LL:I

    move-object/from16 v17, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    :try_start_d
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :cond_17
    :try_start_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "read blob success, cost: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/14VM;->LIZJ:LX/14VP;

    if-eqz v14, :cond_18

    const-string v13, "oidc_read_blob_success"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v12, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v14, v13, v12}, LX/14VP;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :cond_18
    :try_start_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "tokens"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_9
    if-ge v4, v9, :cond_1a

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v2, LX/14VM;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, LX/14VL;->LLJJIJI:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    const-string v11, "BlobStore"

    const-string v10, "read_from"

    if-eqz v2, :cond_1b

    :try_start_10
    new-instance v5, LX/14Up;

    iget-object v4, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v5, v7, v4, v3, v2}, LX/14Up;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_1b
    new-instance v5, LX/14Uo;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    iget-object v4, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v5, v9, v4, v3, v2}, LX/14Uo;-><init>(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "get tokens from blob success, count: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cost: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v9, LX/14VM;->LIZIZ:J

    sub-long/2addr v2, v9

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v16

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long v18, v18, v2

    sget-object v20, LX/14VK;->BLOB_SUCCESS:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xb

    iput v2, v0, LX/14VL;->LL:I

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v23}, LX/14VM;->LIZLLL(ILjava/lang/String;JLX/14VK;LX/14Ur;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1c
    :try_start_11
    iget-object v5, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long v18, v18, v2

    sget-object v20, LX/14VK;->BLOB_NO_AVAILABLE_TOKEN:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    iput v2, v0, LX/14VL;->LL:I

    move-object/from16 v17, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    :try_start_12
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    const-string v2, "get tokens from blob is empty"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_0
    move-exception v2

    :try_start_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_READ_BLOB_FAILED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xa

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    :try_start_14
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :cond_1f
    :try_start_15
    const-string v2, "gaid is empty, skip read blob"

    invoke-static {v6, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_GAID_IS_EMPTY:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    :try_start_16
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    :catch_1
    move-exception v4

    :try_start_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "get gaid exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_GET_GAID_FAILED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    :try_start_18
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :pswitch_d
    :try_start_19
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    :catch_2
    move-exception v2

    :try_start_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v9, v2

    sget-object v11, LX/14VK;->BLOB_PARSE_TOKEN_FAILED:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xd

    iput v2, v0, LX/14VL;->LL:I

    move-object v8, v4

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "unknown exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/14VL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/14VL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v2, LX/14VM;->LIZIZ:J

    sub-long/2addr v7, v2

    sget-object v9, LX/14VK;->BLOB_UNKNOWN_ERROR:LX/14VK;

    iget-object v3, v0, LX/14VL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xe

    iput v2, v0, LX/14VL;->LL:I

    move-object v6, v4

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/14VM;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLX/14VK;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
