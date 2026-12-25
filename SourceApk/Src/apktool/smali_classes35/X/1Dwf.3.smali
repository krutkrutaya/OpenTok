.class public final LX/1Dwf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ACg;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FTw;Ljava/lang/String;JLX/0ACg;LX/1Dxh;)V
    .locals 1

    iput-object p1, p0, LX/1Dwf;->LL:LX/0FTw;

    iput-object p2, p0, LX/1Dwf;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1Dwf;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Dwf;->LLJJIJIL:LX/0ACg;

    iput-object p6, p0, LX/1Dwf;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0AVU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchTemplateContentIfNeed, isSucceed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v4, ", hydratation url: "

    const-string v3, "Response is exceptional when load spark manifest, gecko model: "

    const-string v10, "template_url is empty"

    const/16 v5, 0xe1

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0AVU;->LJIIJ()[B

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v9, p0, LX/1Dwf;->LL:LX/0FTw;

    iget-object v8, p0, LX/1Dwf;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/1Dwf;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/1Dwf;->LLJJIJIL:LX/0ACg;

    iget-object v6, p0, LX/1Dwf;->LLJJJ:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v12, LX/1Dwe;->GECKO_BUNDLE_EXIST:LX/1Dwe;

    iput-object v12, v9, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3

    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v10

    new-instance v4, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v3, Ljava/util/Map;

    invoke-virtual {v10, v4, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v12, v9, LX/0FTw;->LJIIIIZZ:Ljava/util/HashMap;

    const-string v11, "check_template_cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "resources"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    sget-object v0, LX/1Dwe;->BUNDLE_CHECK_SUCCESS:LX/1Dwe;

    iput-object v0, v9, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v9, v2, v8, v6}, LX/0FTw;->LJ(LX/0ACg;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_3

    :cond_3
    sget-object v1, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v5, v0}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    invoke-interface {v6, v7, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object v0, LX/1Dwe;->BUNDLE_CHECK_FAILED:LX/1Dwe;

    iput-object v0, v9, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v9, v7, v8, v6}, LX/0FTw;->LJ(LX/0ACg;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occured: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v5, v0}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    invoke-virtual {v9, v7, v8, v6}, LX/0FTw;->LJ(LX/0ACg;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_5

    :cond_6
    iget-object v8, p0, LX/1Dwf;->LL:LX/0FTw;

    iget-object v6, p0, LX/1Dwf;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1Dwf;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/1Dwf;->LLJJIJIL:LX/0ACg;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v8, v7, v6, v1}, LX/0FTw;->LJ(LX/0ACg;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v1, v7, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v5, v0}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    goto :goto_5
.end method
