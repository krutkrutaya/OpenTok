.class public final LX/0uml;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0COL;

.field public final LIZJ:I

.field public final LIZLLL:LX/0ujW;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0COL;ILX/0ujW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0COL;",
            "I",
            "LX/0ujW;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "media-ensure-upload-config"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uml;->LIZIZ:LX/0COL;

    iput p2, p0, LX/0uml;->LIZJ:I

    iput-object p3, p0, LX/0uml;->LIZLLL:LX/0ujW;

    iput-object p4, p0, LX/0uml;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0uml;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZJ(LX/0ulv;Lcom/bytedance/im/core/proto/MediaUploadConfig;)V
    .locals 9

    iget-object v1, p0, LX/0ulv;->LIZJ:LX/0ulw;

    instance-of v0, v1, LX/0un0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0un0;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0umn;->LIZ(Lcom/bytedance/im/core/proto/MediaUploadConfig;)LX/0un2;

    move-result-object v0

    iput-object v0, v1, LX/0un0;->LIZLLL:LX/0un2;

    :cond_0
    iget-object v4, p0, LX/0ulv;->LIZJ:LX/0ulw;

    instance-of v0, v4, LX/0umk;

    if-eqz v0, :cond_1

    check-cast v4, LX/0umk;

    if-eqz v4, :cond_1

    new-instance v3, LX/0un1;

    iget-object v2, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->resource_space:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->host:Ljava/lang/String;

    new-instance v5, LX/0unI;

    iget-object v6, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->access_key:Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->session_token:Ljava/lang/String;

    iget-object v8, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->secret_access_key:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->expiry_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MediaUploadConfig;->current_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct/range {v5 .. v10}, LX/0unI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v5}, LX/0un1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0unI;)V

    iput-object v3, v4, LX/0umk;->LIZ:LX/0un1;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0umm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0umm;

    iget v2, v6, LX/0umm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0umm;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0umm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0umm;->LLJJIJIL:I

    const/4 v9, 0x1

    const/4 v2, 0x4

    const-string v5, "im-media-sending-step"

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object p1, v6, LX/0umm;->LL:LX/0ulv;

    goto/16 :goto_5

    :cond_0
    new-instance v6, LX/0umm;

    invoke-direct {v6, p0, p2}, LX/0umm;-><init>(LX/0uml;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute EnsureUploadConfigStep for type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0uml;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, p0, LX/0uml;->LIZJ:I

    iget-object v0, p0, LX/0uml;->LIZLLL:LX/0ujW;

    invoke-virtual {v0, v1}, LX/0ujW;->LIZ(I)Lcom/bytedance/im/core/proto/MediaUploadConfig;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0umo;->LIZ(Lcom/bytedance/im/core/proto/MediaUploadConfig;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0umo;->LIZ(Lcom/bytedance/im/core/proto/MediaUploadConfig;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v7}, LX/0uml;->LIZJ(LX/0ulv;Lcom/bytedance/im/core/proto/MediaUploadConfig;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_3
    move-object v7, v8

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "upload config not found or about to expire, fetch remote"

    invoke-static {v1, v5, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0uml;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetching from network: uploadConfig exist = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expired = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0umo;->LIZ(Lcom/bytedance/im/core/proto/MediaUploadConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v0, v8

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :goto_4
    :try_start_0
    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0uml;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "no active session, cannot fetch upload config"

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0ucJ;

    new-instance v2, LX/0uYS;

    const-string v1, "no active session, cannot fetch upload config"

    const/16 v0, -0x41c

    invoke-direct {v2, v0, v1, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v3

    :cond_9
    new-instance v3, LX/0ujZ;

    iget-object v1, p0, LX/0uml;->LIZIZ:LX/0COL;

    iget-object v0, p0, LX/0uml;->LIZLLL:LX/0ujW;

    invoke-direct {v3, v1, v0}, LX/0ujZ;-><init>(LX/0COL;LX/0ujW;)V

    iput-object p1, v6, LX/0umm;->LL:LX/0ulv;

    iput v9, v6, LX/0umm;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/0ujZ;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v8

    :cond_b
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;->type:LX/0JGZ;

    invoke-virtual {v0}, LX/0JGZ;->getValue()I

    move-result v1

    iget v0, p0, LX/0uml;->LIZJ:I

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_c

    move-object v8, v3

    :cond_e
    check-cast v8, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    if-eqz v8, :cond_11

    iget-object v7, p0, LX/0uml;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "fetch completed. check expired = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v8, Lcom/bytedance/im/core/proto/MediaUploadConfig;->expiry_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {p1, v8}, LX/0uml;->LIZJ(LX/0ulv;Lcom/bytedance/im/core/proto/MediaUploadConfig;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_11
    iget-object v1, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0uml;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "upload config not found after fetch"

    invoke-static {v1, v5, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    const-string v2, "upload config not found after fetch"

    const/4 v1, 0x0

    const/16 v0, -0x41c

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0uml;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "fetch upload config failed"

    invoke-virtual {v1, v5, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    const-string v2, "fetch upload config failed"

    const/4 v1, 0x0

    const/16 v0, -0x41c

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 2

    iget-object v0, p0, LX/0uml;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0ucZ;->LIZLLL:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    const/16 v0, 0x7d5

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
