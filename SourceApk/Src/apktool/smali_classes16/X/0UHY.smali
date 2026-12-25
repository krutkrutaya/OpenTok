.class public final LX/0UHY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0UGx;

.field public final synthetic LLJJJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03KK;Ljava/util/List;ILX/0UGx;LX/08c8;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0UHY;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0UHY;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0UHY;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/0UHY;->LLJJIJIL:I

    iput-object p5, p0, LX/0UHY;->LLJJJ:LX/0UGx;

    iput-object p6, p0, LX/0UHY;->LLJJJIL:LX/08c6;

    iput-object p7, p0, LX/0UHY;->LLJJJJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v0, "AvatarUnionImpl@257a.drawSeparately$2$1$d$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0UHY;->LL:Ljava/lang/Object;

    iget-object v7, p0, LX/0UHY;->LLJJIJI:LX/03KK;

    iget-object v2, p0, LX/0UHY;->LLJJIJIIJIL:Ljava/util/List;

    iget v1, p0, LX/0UHY;->LLJJIJIL:I

    iget-object v5, p0, LX/0UHY;->LLJJJ:LX/0UGx;

    iget-object v3, p0, LX/0UHY;->LLJJJIL:LX/08c6;

    iget-object v6, p0, LX/0UHY;->LLJJJJ:LX/03KK;

    monitor-enter v4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v5}, LX/0UGx;->LJIIIIZZ()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iget v0, v7, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/03KK;->element:I

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5, v2}, LX/0UGx;->LJFF(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v3, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/03KK;->element:I

    invoke-virtual {v5}, LX/0UGx;->LJI()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v7, LX/03KK;->element:I

    invoke-virtual {v5}, LX/0UGx;->LJI()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/0UGx;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0UHN;->LIZ:LX/0UHN;

    invoke-virtual {v5}, LX/0UGx;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0UHN;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    const-string v0, "complete"

    iput-object v0, v5, LX/0UGx;->LJJIL:Ljava/lang/String;

    invoke-interface {v3}, LX/08c5;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    const-string v0, "AvatarUnionImpl@257a.drawSeparately$2$1$d$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
