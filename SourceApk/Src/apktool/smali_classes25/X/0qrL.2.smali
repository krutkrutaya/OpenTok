.class public final LX/0qrL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qrL;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qrL;

    invoke-direct {v0}, LX/0qrL;-><init>()V

    sput-object v0, LX/0qrL;->LIZ:LX/0qrL;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput-boolean v0, LX/0qrL;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/070w;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Object;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v0, p1

    move-object/from16 v10, p6

    instance-of v1, v4, LX/0qrQ;

    if-eqz v1, :cond_7

    move-object v8, v4

    check-cast v8, LX/0qrQ;

    iget v3, v8, LX/0qrQ;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v8, LX/0qrQ;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v8, LX/0qrQ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0qrQ;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_8

    iget-wide v3, v8, LX/0qrQ;->LLJJJ:J

    iget-object v10, v8, LX/0qrQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v8, LX/0qrQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v8, LX/0qrQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v8, LX/0qrQ;->LL:LX/070w;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0qrF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    iget-object v1, v5, LX/0qrF;->LIZ:Ljava/util/Map;

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    const/16 v18, 0x1

    :goto_1
    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v1, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v1}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v3, v1, LX/0711;->LJI:LX/06hx;

    const-string v1, "ec_biz_scene"

    invoke-virtual {v3, v1}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/0AG6;->LIZ:LX/0AG6;

    iget-object v1, v5, LX/0qrF;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v23}, LX/07I9;->LIZ(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AG5;Ljava/lang/String;)V

    iget-object v1, v0, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-static {v1}, LX/0qrY;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/0qrF;->LIZ:Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    sget-boolean v1, LX/0qrO;->LIZLLL:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZJ:LX/03SV;

    invoke-static {v0}, LX/0qrM;->LIZIZ(LX/070w;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    :goto_2
    sget-boolean v1, LX/0qrL;->LIZIZ:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL:LX/053p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v11, v4}, LX/0qrK;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v6, v0, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v1, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v1}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, LX/070w;->LJI:Z

    invoke-static {}, LX/0qrO;->LIZ()V

    new-instance v5, LX/0qrP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct/range {v5 .. v13}, LX/0qrP;-><init>(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0qrO;->LIZJ(Ljava/lang/String;LX/0qrP;)V

    sget-object v2, LX/0Bt7;->LIZ:LX/0Bt7;

    new-instance v1, LX/0nMt;

    iget-object v0, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v11, v1

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0nMt;-><init>(Ljava/lang/String;JLjava/util/Map;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0Bt7;->LIZJ(Ljava/lang/String;LX/0nMt;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v5, v1, LX/0711;->LJI:LX/06hx;

    const-string v1, "ec_lynx_net_reuse_key"

    invoke-virtual {v5, v1}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v1, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v1}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v1, LX/0711;->LJI:LX/06hx;

    invoke-static {v6, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;Ljava/lang/String;LX/06hx;)LX/0qrT;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0qrT;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_1

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/lang/String;

    iget-object v1, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v1, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v1}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v15

    aput-object v6, v5, v2

    const/4 v1, 0x2

    aput-object v7, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "_"

    const/4 v13, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_5
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v0, v8, LX/0qrQ;->LL:LX/070w;

    iput-object v6, v8, LX/0qrQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/0qrQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0qrQ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v3, v8, LX/0qrQ;->LLJJJ:J

    iput v2, v8, LX/0qrQ;->LLJJJJJIL:I

    move-object/from16 v5, p2

    move-object/from16 v1, p4

    invoke-static {v1, v5, v6, v8}, LX/07I9;->LIZIZ([BLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, LX/0qrQ;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v4}, LX/0qrQ;-><init>(LX/0qrL;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
