.class public final LX/0ctn;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07Jn;

.field public final synthetic LIZIZ:LX/0cto;


# direct methods
.method public constructor <init>(LX/07Jq;LX/0cto;)V
    .locals 0

    iput-object p1, p0, LX/0ctn;->LIZ:LX/07Jn;

    iput-object p2, p0, LX/0ctn;->LIZIZ:LX/0cto;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    iget-object v1, p0, LX/0ctn;->LIZIZ:LX/0cto;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0cto;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/0ctn;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0ctn;->LIZIZ:LX/0cto;

    invoke-interface {v0, v1}, LX/0cto;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ctn;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0ctn;->LIZIZ:LX/0cto;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0cto;->accept(Ljava/lang/Object;)V

    return-void
.end method
