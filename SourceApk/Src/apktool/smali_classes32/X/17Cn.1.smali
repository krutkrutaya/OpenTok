.class public final LX/17Cn;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17Co;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Co<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17Co;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Co<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Cn;->LIZ:LX/17Co;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    invoke-virtual {p1}, LX/07Jq;->close()Z

    iget-object v1, p0, LX/17Cn;->LIZ:LX/17Co;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17Co;->LJFF:Z

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/17Cn;->LIZ:LX/17Co;

    iget-object v0, v0, LX/17Co;->LJ:LX/07Jq;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Jq;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17Cn;->LIZ:LX/17Co;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/17Co;->LJI:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/17Cn;->LIZ:LX/17Co;

    iget-object v2, v3, LX/179W;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17Cn;->LIZ:LX/17Co;

    iput-boolean v4, v0, LX/17Co;->LJFF:Z

    :goto_0
    iget-object v0, p0, LX/17Cn;->LIZ:LX/17Co;

    iget-object v0, v0, LX/17Co;->LJ:LX/07Jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/17Cn;->LIZ:LX/17Co;

    iput-boolean v4, v0, LX/17Co;->LJFF:Z

    goto :goto_0
.end method
