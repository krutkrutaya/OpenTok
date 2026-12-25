.class public final LX/0P4i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkBystander$onComplete$1"
    f = "ECAPIInterceptorNetworkBystander.kt"
    l = {}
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
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/retrofit2/mime/TypedInput;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public constructor <init>(LX/06GO;Lcom/bytedance/retrofit2/mime/TypedInput;Lcom/bytedance/retrofit2/client/Request;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/03z4<",
            "-",
            "LX/0P4i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P4i;->LL:LX/06GO;

    iput-object p2, p0, LX/0P4i;->LLJJIJI:Lcom/bytedance/retrofit2/mime/TypedInput;

    iput-object p3, p0, LX/0P4i;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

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

    new-instance v3, LX/0P4i;

    iget-object v2, p0, LX/0P4i;->LL:LX/06GO;

    iget-object v1, p0, LX/0P4i;->LLJJIJI:Lcom/bytedance/retrofit2/mime/TypedInput;

    iget-object v0, p0, LX/0P4i;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0P4i;-><init>(LX/06GO;Lcom/bytedance/retrofit2/mime/TypedInput;Lcom/bytedance/retrofit2/client/Request;LX/03z4;)V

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
    .locals 19

    const-string v0, "ECAPIInterceptorNetworkBystander@205a.onComplete$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetInterceptPerfConfig$EcNetInterceptPerfConfigModel;->memOpt:I

    const/4 v0, 0x1

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/0P4i;->LL:LX/06GO;

    invoke-static {v0}, LX/0766;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/0ZTL;

    iget-object v0, v5, LX/0P4i;->LLJJIJI:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct {v9, v0}, LX/0ZTL;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, LX/0ZTL;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    :goto_0
    iget-object v0, v5, LX/0P4i;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v4, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    iget-object v3, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v14, v5, LX/0P4i;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/054n;

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    invoke-interface {v12, v1, v14, v0}, LX/054n;->LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-interface/range {v12 .. v18}, LX/054n;->LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0d4p;->LIZ:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YH1;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0YH1;->LIZIZ:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    iget-object v13, v3, LX/0YH1;->LIZ:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0ZTL;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0YH1;

    const-wide/16 v0, 0xbb8

    add-long/2addr v0, v6

    invoke-direct {v2, v0, v1, v13}, LX/0YH1;-><init>(JLjava/util/HashMap;)V

    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YH1;

    iget-wide v1, v0, LX/0YH1;->LIZIZ:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    monitor-exit v4

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkBystander;

    iget-object v1, v5, LX/0P4i;->LLJJIJI:Lcom/bytedance/retrofit2/mime/TypedInput;

    check-cast v1, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_2
    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x64

    int-to-long v0, v0

    rem-long v3, v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v0, LX/0FEi;->LIZ:I

    const-string v1, "api_dispatch_bystander_total"

    sub-long/2addr v2, v10

    iget-object v0, v5, LX/0P4i;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ECAPIInterceptorNetworkBystander@205a.onComplete$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v2

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
