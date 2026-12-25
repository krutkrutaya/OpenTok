.class public final LX/1E1F;
.super LX/0Ox0;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1E1F;->LIZ:LX/0BIR;

    invoke-direct {p0}, LX/0Ox0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1R;LX/1E9x;)V
    .locals 9

    sget-object v3, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v4, p0, LX/1E1F;->LIZ:LX/0BIR;

    new-instance v7, Lcom/tiktok/forestx/RequestParamsX;

    move-object v5, p1

    iget-object v0, v5, LX/1E1R;->LIZIZ:LX/0RDb;

    if-nez v0, :cond_0

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADF;->LJI(LX/0RDb;)LX/06aJ;

    move-result-object v1

    const-class v0, [B

    invoke-direct {v7, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iget-object v2, p0, LX/1E1F;->LIZ:LX/0BIR;

    iget-object v1, v5, LX/1E1R;->LIZJ:LX/1E1V;

    sget-object v0, LX/1E1V;->EXACTLY_SYNC:LX/1E1V;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    :cond_1
    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const-string v0, "new_lynx_resource_interface"

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/1E1R;->LIZIZ:LX/0RDb;

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_2
    new-instance v8, LX/1E1K;

    invoke-direct {v8, p0}, LX/1E1K;-><init>(LX/1E1F;)V

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/0ADF;->LIZJ(LX/0ADF;LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/1E1R;LX/1E1S;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1R;",
            "LX/1E1S<",
            "LX/1E1Q;",
            ">;)V"
        }
    .end annotation

    sget-object v4, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v5, p0, LX/1E1F;->LIZ:LX/0BIR;

    new-instance v8, Lcom/tiktok/forestx/RequestParamsX;

    move-object v6, p1

    iget-object v0, v6, LX/1E1R;->LIZIZ:LX/0RDb;

    if-nez v0, :cond_0

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADF;->LJI(LX/0RDb;)LX/06aJ;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v8, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iget-object v2, p0, LX/1E1F;->LIZ:LX/0BIR;

    iget-object v1, v6, LX/1E1R;->LIZJ:LX/1E1V;

    sget-object v0, LX/1E1V;->EXACTLY_SYNC:LX/1E1V;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    :cond_1
    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iget-object v0, v2, LX/0BIR;->codeCacheInfo:LX/1E1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0IyQ;

    invoke-direct {v0, v1, v3}, LX/0IyQ;-><init>(ZZ)V

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    const-string v0, "new_lynx_resource_interface"

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1E1R;->LIZIZ:LX/0RDb;

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    if-ne v1, v0, :cond_2

    iput-boolean v2, v8, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_2
    new-instance v9, LX/1E1G;

    iget-object v0, p0, LX/1E1F;->LIZ:LX/0BIR;

    invoke-direct {v9, p0, v0, v6}, LX/1E1G;-><init>(LX/1E1F;LX/0BIR;LX/1E1R;)V

    move-object v7, p2

    invoke-static/range {v4 .. v9}, LX/0ADF;->LIZJ(LX/0ADF;LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
