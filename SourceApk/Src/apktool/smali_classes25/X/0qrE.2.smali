.class public final LX/0qrE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler$handleResponse$handleResponseBody$3"
    f = "ECAPIInterceptorNetworkHandler.kt"
    l = {
        0x14c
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
.field public LL:LX/070w;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/070w;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:[B

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:LX/095Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095Z<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:Ljava/lang/Object;

.field public final synthetic LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;JZZLjava/lang/String;LX/070w;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;JLjava/lang/String;[BLjava/lang/String;LX/095Z;Ljava/lang/Object;Ljava/util/List;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "LX/070w;",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "LX/095Z<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qrE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qrE;->LLJJJ:Ljava/util/Map;

    iput-object p2, p0, LX/0qrE;->LLJJJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0qrE;->LLJJJJ:J

    iput-boolean p5, p0, LX/0qrE;->LLJJJJJIL:Z

    iput-boolean p6, p0, LX/0qrE;->LLJJJJLIIL:Z

    iput-object p7, p0, LX/0qrE;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/0qrE;->LLJJLIIIJLLLLLLLZ:LX/070w;

    iput-object p9, p0, LX/0qrE;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iput-wide p10, p0, LX/0qrE;->LLJLIL:J

    iput-object p12, p0, LX/0qrE;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p13, p0, LX/0qrE;->LLJLL:[B

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0qrE;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qrE;->LLJLLL:LX/095Z;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0qrE;->LLJZ:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0qrE;->LLJZIJLIL:Ljava/util/List;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 33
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

    new-instance v12, LX/0qrE;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0qrE;->LLJJJ:Ljava/util/Map;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0qrE;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v6, v13, LX/0qrE;->LLJJJJ:J

    iget-boolean v15, v13, LX/0qrE;->LLJJJJJIL:Z

    iget-boolean v14, v13, LX/0qrE;->LLJJJJLIIL:Z

    iget-object v11, v13, LX/0qrE;->LLJJL:Ljava/lang/String;

    iget-object v10, v13, LX/0qrE;->LLJJLIIIJLLLLLLLZ:LX/070w;

    iget-object v9, v13, LX/0qrE;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iget-wide v4, v13, LX/0qrE;->LLJLIL:J

    iget-object v8, v13, LX/0qrE;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v13, LX/0qrE;->LLJLL:[B

    iget-object v2, v13, LX/0qrE;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v13, LX/0qrE;->LLJLLL:LX/095Z;

    iget-object v0, v13, LX/0qrE;->LLJZ:Ljava/lang/Object;

    iget-object v13, v13, LX/0qrE;->LLJZIJLIL:Ljava/util/List;

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, p2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-wide/from16 v22, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v18, v14

    move-object/from16 v19, v11

    move/from16 v17, v15

    move-wide v15, v6

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object v12, v12

    invoke-direct/range {v12 .. v30}, LX/0qrE;-><init>(Ljava/util/Map;Ljava/lang/String;JZZLjava/lang/String;LX/070w;Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;JLjava/lang/String;[BLjava/lang/String;LX/095Z;Ljava/lang/Object;Ljava/util/List;LX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0qrE;->LLJJIJIL:Ljava/lang/Object;

    return-object v12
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
    .locals 22

    move-object/from16 v4, p1

    const-string v13, "ECAPIInterceptorNetworkHandler@853.handleResponse$handleResponseBody$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v1, v0, LX/0qrE;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const-string v5, "ec_biz_scene"

    const/4 v11, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v11, :cond_f

    iget-wide v1, v0, LX/0qrE;->LLJJIJI:J

    iget-object v9, v0, LX/0qrE;->LL:LX/070w;

    iget-object v7, v0, LX/0qrE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0qrF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v1

    iget-object v6, v4, LX/0qrF;->LIZ:Ljava/util/Map;

    if-eqz v6, :cond_7

    const/16 v16, 0x1

    :goto_0
    iget-object v6, v9, LX/070w;->LIZJ:LX/0711;

    iget-object v6, v6, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v6}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v9, LX/070w;->LIZJ:LX/0711;

    iget-object v6, v6, LX/0711;->LJI:LX/06hx;

    invoke-virtual {v6, v5}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0AG6;->LIZ:LX/0AG6;

    iget-object v6, v4, LX/0qrF;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v21}, LX/07I9;->LIZ(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AG5;Ljava/lang/String;)V

    iget-object v8, v4, LX/0qrF;->LIZ:Ljava/util/Map;

    :cond_1
    :goto_1
    iget-object v4, v0, LX/0qrE;->LLJJJ:Ljava/util/Map;

    if-nez v4, :cond_2

    if-eqz v8, :cond_2

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL:LX/053p;

    iget-object v4, v0, LX/0qrE;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, v0, LX/0qrE;->LLJJJJ:J

    invoke-static {v6, v7, v4, v8}, LX/0qrK;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-boolean v4, v0, LX/0qrE;->LLJJJJJIL:Z

    if-eqz v4, :cond_3

    iget-boolean v4, v0, LX/0qrE;->LLJJJJLIIL:Z

    if-nez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v1

    if-eqz v8, :cond_6

    const/16 v16, 0x1

    :goto_2
    iget-object v6, v0, LX/0qrE;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, LX/0qrE;->LLJJLIIIJLLLLLLLZ:LX/070w;

    iget-object v4, v4, LX/070w;->LIZJ:LX/0711;

    iget-object v4, v4, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v4}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0qrE;->LLJJLIIIJLLLLLLLZ:LX/070w;

    iget-object v4, v4, LX/070w;->LIZJ:LX/0711;

    iget-object v4, v4, LX/0711;->LJI:LX/06hx;

    invoke-virtual {v4, v5}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v21}, LX/07I9;->LIZ(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AG5;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, LX/0qrE;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZ:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_3
    iget-object v10, v0, LX/0qrE;->LLJJLIIIJLLLLLLLZ:LX/070w;

    iget-object v9, v0, LX/0qrE;->LLJZ:Ljava/lang/Object;

    iget-object v7, v0, LX/0qrE;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/054n;

    iget-object v4, v10, LX/070w;->LIZJ:LX/0711;

    iget-object v4, v4, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v4}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v10, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    iget-boolean v4, v10, LX/070w;->LJI:Z

    invoke-interface {v6, v11, v5, v4}, LX/054n;->LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v5, v10, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    iget-object v4, v10, LX/070w;->LIZJ:LX/0711;

    iget-object v4, v4, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v4}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-interface/range {v14 .. v20}, LX/054n;->LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;)V

    goto :goto_4

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, v0, LX/0qrE;->LLJJJ:Ljava/util/Map;

    if-nez v8, :cond_1

    iget-object v10, v0, LX/0qrE;->LLJLL:[B

    iget-boolean v8, v0, LX/0qrE;->LLJJJJLIIL:Z

    iget-object v6, v0, LX/0qrE;->LLJLLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0qrE;->LLJLLL:LX/095Z;

    iget-object v7, v0, LX/0qrE;->LLJJL:Ljava/lang/String;

    iget-object v9, v0, LX/0qrE;->LLJJLIIIJLLLLLLLZ:LX/070w;

    if-nez v10, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-eqz v8, :cond_b

    iget-object v4, v4, LX/095Z;->LJFF:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iput-object v7, v0, LX/0qrE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0qrE;->LL:LX/070w;

    iput-wide v1, v0, LX/0qrE;->LLJJIJI:J

    iput v11, v0, LX/0qrE;->LLJJIJIIJIL:I

    invoke-static {v10, v6, v4, v0}, LX/07I9;->LIZIZ([BLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_a
    move-object v4, v3

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    goto/16 :goto_1

    :cond_c
    iget-wide v7, v0, LX/0qrE;->LLJLIL:J

    const/16 v4, 0x64

    int-to-long v4, v4

    rem-long/2addr v7, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-nez v4, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, v0, LX/0qrE;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iget-boolean v5, v0, LX/0qrE;->LLJJJJLIIL:Z

    const-string v4, "api_dispatch_handler_total_inner_async"

    sub-long/2addr v7, v1

    iget-object v0, v0, LX/0qrE;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_e

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJI:LX/03SV;

    new-instance v6, LX/0g7l;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0g7l;-><init>(JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {v7, v8, v4, v0}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
