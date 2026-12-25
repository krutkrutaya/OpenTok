.class public final LX/17BA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16yV;


# instance fields
.field public final synthetic LIZ:LX/17B6;


# direct methods
.method public constructor <init>(LX/17B6;)V
    .locals 0

    iput-object p1, p0, LX/17BA;->LIZ:LX/17B6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17BA;->LIZ:LX/17B6;

    iput-object p1, v1, LX/17B6;->LJIIJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17B6;->LJIILIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17B6;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/17B6;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final onFail()V
    .locals 2

    iget-object v1, p0, LX/17BA;->LIZ:LX/17B6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17B6;->LJIILIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17B6;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/17B6;->LJIIIIZZ()V

    return-void
.end method
