.class public final LX/1WFZ;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Dxa;

.field public final synthetic LIZIZ:LX/1WFf;

.field public final synthetic LIZJ:LX/1WFh;

.field public final synthetic LIZLLL:LX/068C;


# direct methods
.method public constructor <init>(LX/068C;LX/0Dxa;LX/1WFf;LX/1WFh;J)V
    .locals 0

    iput-object p1, p0, LX/1WFZ;->LIZLLL:LX/068C;

    iput-object p2, p0, LX/1WFZ;->LIZ:LX/0Dxa;

    iput-object p3, p0, LX/1WFZ;->LIZIZ:LX/1WFf;

    iput-object p4, p0, LX/1WFZ;->LIZJ:LX/1WFh;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v2

    iget-object v1, p0, LX/1WFZ;->LIZIZ:LX/1WFf;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    iget-object v10, p0, LX/1WFZ;->LIZLLL:LX/068C;

    iget-object v7, p0, LX/1WFZ;->LIZ:LX/0Dxa;

    iget-object v5, p0, LX/1WFZ;->LIZIZ:LX/1WFf;

    iget-object v3, p0, LX/1WFZ;->LIZJ:LX/1WFh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08sc;

    instance-of v0, v8, LX/08sy;

    if-eqz v0, :cond_0

    new-instance v6, LX/1WFS;

    new-instance v1, LX/1WFX;

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WFX;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v6, v1}, LX/1WFS;-><init>(LX/1WFX;)V

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v10, LX/068C;->LIZ:LX/091t;

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v1, v0}, LX/091t;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v6, LX/1WFS;

    new-instance v1, LX/1WFX;

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1WFX;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    invoke-direct {v6, v1}, LX/1WFS;-><init>(LX/1WFX;)V

    invoke-static {v7, v2, v3}, LX/068C;->LJIIIIZZ(LX/0Dxa;Landroid/graphics/drawable/Drawable;LX/1WFh;)Z

    move-result v9

    :goto_0
    invoke-static {v8}, LX/0DwD;->LIZ(LX/08sc;)I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, v7, LX/0Dxa;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/068C;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    :cond_1
    new-instance v2, LX/1WFV;

    invoke-interface {v8}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {v8}, LX/08sY;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0, v9, v3}, LX/1WFV;-><init>(IIZI)V

    invoke-interface {v5, v6, v7, v2}, LX/1WFf;->LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V

    iget-boolean v0, v7, LX/0Dxa;->LJIJI:Z

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "origin"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {v5, v1}, LX/1WFf;->LIZIZ(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/16 v0, 0x7596

    invoke-interface {v5, v0, v1}, LX/1WFf;->LIZJ(ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
