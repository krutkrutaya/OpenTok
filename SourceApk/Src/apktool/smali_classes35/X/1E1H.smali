.class public final LX/1E1H;
.super LX/0OvD;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1E1H;->LIZ:LX/0BIR;

    invoke-direct {p0}, LX/0OvD;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1R;LX/1E1S;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1R;",
            "LX/1E1S<",
            "[B>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "/lynx_core.js"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1E1H;->LIZ:LX/0BIR;

    iget-object v4, v0, LX/0BIR;->codeCacheInfo:LX/1E1O;

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "not enable code cache v2"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    const-string v0, "dynamic-component/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    const/4 v2, 0x1

    const/4 v6, 0x0

    const-string v3, "cannot solve corresponding information from url, "

    const/4 v5, 0x2

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {v9, v0, v6, v6, v10}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v7, "//"

    const/4 v8, -0x1

    if-ne v0, v8, :cond_1

    invoke-static {v9, v7, v6, v6, v10}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    :goto_0
    if-ne v7, v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1E1O;->LIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_1
    add-int/lit8 v1, v0, 0x8

    const/4 v0, 0x4

    invoke-static {v9, v7, v1, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    const-string v0, "##/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v10}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_3
    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v9, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    add-int/lit8 v0, v7, 0x2

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1E1O;->LIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_4
    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/1E1O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    instance-of v0, v5, LX/1E5t;

    if-eqz v0, :cond_8

    check-cast v5, LX/1E5t;

    if-eqz v5, :cond_9

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v1, 0x2f

    const/16 v0, 0x23

    invoke-static {v3, v1, v0, v6}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/1E5t;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v5, LX/1E5t;->LIZLLL:I

    if-nez v0, :cond_5

    new-instance v0, LX/1E5u;

    invoke-direct {v0, v5}, LX/1E5u;-><init>(LX/1E5t;)V

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_5
    iget v0, v5, LX/1E5t;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/1E5t;->LIZLLL:I

    iget-object v0, v5, LX/1E5t;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iput v6, v5, LX/1E5t;->LIZLLL:I

    :cond_6
    iget-object v0, v5, LX/1E5t;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1E1O;->LIZJ:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iput-boolean v2, v4, LX/1E1O;->LJ:Z

    new-instance v2, LX/1E1N;

    invoke-direct {v2, v4}, LX/1E1N;-><init>(LX/1E1O;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    invoke-static {v3}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_7
    move-object v5, v1

    goto :goto_2

    :cond_8
    move-object v5, v1

    :cond_9
    iget-object v0, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1E1O;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1E5t;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "fetch cache failed"

    :cond_b
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cannot get request"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void
.end method

.method public final LIZIZ(LX/1E1R;LX/1E1S;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1R;",
            "LX/1E1S<",
            "[B>;)V"
        }
    .end annotation

    move-object v6, p1

    iget-object v1, v6, LX/1E1R;->LIZIZ:LX/0RDb;

    sget-object v0, LX/0RDb;->LynxResourceTypeFont:LX/0RDb;

    const/4 v3, 0x1

    move-object v7, p2

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0CVj;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v1, v6, LX/1E1R;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v2}, LX/0CVj;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "font is blocked, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    iget-object v0, v6, LX/1E1R;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0RDb;->LynxResourceTypeExternalByteCode:LX/0RDb;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v6, v7}, LX/0OvD;->LIZ(LX/1E1R;LX/1E1S;)V

    return-void

    :cond_4
    sget-object v4, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v5, p0, LX/1E1H;->LIZ:LX/0BIR;

    new-instance v8, Lcom/tiktok/forestx/RequestParamsX;

    iget-object v0, v6, LX/1E1R;->LIZIZ:LX/0RDb;

    if-nez v0, :cond_5

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADF;->LJI(LX/0RDb;)LX/06aJ;

    move-result-object v1

    const-class v0, [B

    invoke-direct {v8, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iget-object v2, p0, LX/1E1H;->LIZ:LX/0BIR;

    iget-object v1, v6, LX/1E1R;->LIZJ:LX/1E1V;

    sget-object v0, LX/1E1V;->EXACTLY_SYNC:LX/1E1V;

    if-ne v1, v0, :cond_6

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    :cond_6
    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const-string v0, "new_lynx_resource_interface"

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v9, LX/1E1J;

    invoke-direct {v9, p0}, LX/1E1J;-><init>(LX/1E1H;)V

    invoke-static/range {v4 .. v9}, LX/0ADF;->LIZJ(LX/0ADF;LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1E1R;LX/1E1S;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1R;",
            "LX/1E1S<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v6, LX/0ADF;->LIZ:LX/0ADF;

    move-object v8, p1

    iget-object v0, v8, LX/1E1R;->LIZIZ:LX/0RDb;

    if-nez v0, :cond_0

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADF;->LJI(LX/0RDb;)LX/06aJ;

    move-result-object v4

    iget-object v3, v8, LX/1E1R;->LIZ:Ljava/lang/String;

    sget-object v5, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    move-object v9, p2

    if-ne v4, v5, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0ADF;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/1E1H;->LIZ:LX/0BIR;

    new-instance v10, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v10, v4, v0, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/1E1H;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v10, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const/4 v2, 0x1

    if-ne v4, v5, :cond_4

    iput-boolean v2, v10, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iput-boolean v2, v10, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v2, v10, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    :cond_2
    :goto_0
    if-ne v4, v5, :cond_3

    iput-boolean v2, v10, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    :cond_3
    const-string v0, "new_lynx_resource_interface"

    iput-object v0, v10, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v11, LX/1E1I;

    invoke-direct {v11, v4, v3}, LX/1E1I;-><init>(LX/06aJ;Ljava/lang/String;)V

    invoke-static/range {v6 .. v11}, LX/0ADF;->LIZJ(LX/0ADF;LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v1, v8, LX/1E1R;->LIZJ:LX/1E1V;

    sget-object v0, LX/1E1V;->EXACTLY_SYNC:LX/1E1V;

    if-ne v1, v0, :cond_2

    iput-boolean v2, v10, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    goto :goto_0
.end method
