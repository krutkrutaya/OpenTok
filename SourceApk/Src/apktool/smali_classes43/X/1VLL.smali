.class public final LX/1VLL;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/07Jn;

.field public final synthetic LIZJ:LX/0PMN;


# direct methods
.method public constructor <init>(LX/0PMN;LX/07Jq;)V
    .locals 0

    iput-object p1, p0, LX/1VLL;->LIZJ:LX/0PMN;

    iput-object p2, p0, LX/1VLL;->LIZIZ:LX/07Jn;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1VLL;->LIZIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    instance-of v0, v1, LX/08sy;

    if-eqz v0, :cond_0

    check-cast v1, LX/08sy;

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VLL;->LIZJ:LX/0PMN;

    invoke-virtual {v0, v1}, LX/0PML;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    iget-object v0, p0, LX/1VLL;->LIZIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    iget-object v0, p0, LX/1VLL;->LIZIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v1
.end method
