.class public final LX/1WaD;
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
.field public LIZIZ:J

.field public LIZJ:Z

.field public final synthetic LIZLLL:LX/1WaY;

.field public final synthetic LJ:LX/030b;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1WaZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:LX/1WaE;


# direct methods
.method public constructor <init>(LX/030b;LX/1WaE;LX/1WaY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 2

    iput-object p3, p0, LX/1WaD;->LIZLLL:LX/1WaY;

    iput-object p1, p0, LX/1WaD;->LJ:LX/030b;

    iput-object p4, p0, LX/1WaD;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/1WaD;->LJI:Ljava/lang/String;

    iput-object p6, p0, LX/1WaD;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/1WaD;->LJIIIIZZ:Z

    iput-object p8, p0, LX/1WaD;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1WaD;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1WaD;->LJIIJJI:LX/1WaE;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1WaD;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    check-cast p2, LX/08sY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1WaD;->LIZIZ:J

    sub-long/2addr v2, v0

    long-to-int v6, v2

    iget-boolean v0, p0, LX/1WaD;->LIZJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1WaD;->LIZJ:Z

    iget-object v0, p0, LX/1WaD;->LJIIJJI:LX/1WaE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WaE;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1WaD;->LIZLLL:LX/1WaY;

    invoke-static {v0, v1}, LX/1WaT;->LIZLLL(LX/1WaY;Z)V

    iget-object v2, p0, LX/1WaD;->LJ:LX/030b;

    iget-object v3, p0, LX/1WaD;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1WaD;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1WaD;->LJII:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v8

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v9

    :goto_0
    iget-object v0, p0, LX/1WaD;->LJ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05zJ;->LJ:LX/060J;

    :goto_1
    invoke-static {v0, v1}, LX/1Vv7;->LIZ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    instance-of v0, p2, LX/08sy;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/08sw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    iget-boolean v11, p0, LX/1WaD;->LJIIIIZZ:Z

    invoke-static/range {v2 .. v11}, LX/1Vv7;->LIZLLL(LX/030b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILandroid/graphics/Bitmap;Z)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    iget-object v2, p0, LX/1WaD;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1WaD;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/1WaZ;->SUCCESS:LX/1WaZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v10, v1

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1WaD;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WaD;->LIZJ:Z

    iget-object v0, p0, LX/1WaD;->LJIIJJI:LX/1WaE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WaE;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1WaD;->LIZIZ:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    iget-boolean v1, p0, LX/1WaD;->LIZJ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/1WaD;->LIZJ:Z

    iget-object v0, p0, LX/1WaD;->LJIIJJI:LX/1WaE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WaE;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1WaD;->LIZLLL:LX/1WaY;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/1WaT;->LIZLLL(LX/1WaY;Z)V

    :goto_0
    if-eqz p2, :cond_3

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancellationException"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1WaD;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/1WaZ;->CANCELLED:LX/1WaZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1WaD;->LJ:LX/030b;

    iget-object v1, p0, LX/1WaD;->LJFF:Ljava/lang/String;

    iget-object v2, p0, LX/1WaD;->LJI:Ljava/lang/String;

    iget-object v3, p0, LX/1WaD;->LJII:Ljava/lang/String;

    const/4 v8, 0x0

    iget-boolean v9, p0, LX/1WaD;->LJIIIIZZ:Z

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v9}, LX/1Vv7;->LIZLLL(LX/030b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILandroid/graphics/Bitmap;Z)V

    iget-object v1, p0, LX/1WaD;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, LX/1WaZ;->FAILURE:LX/1WaZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1WaD;->LIZIZ:J

    return-void
.end method
