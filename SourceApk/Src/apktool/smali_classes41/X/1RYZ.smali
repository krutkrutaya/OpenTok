.class public abstract LX/1RYZ;
.super LX/1RLk;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RYb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1RLk;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/1RYb;

    new-instance v1, LX/1RYX;

    invoke-direct {v1}, LX/1RYX;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1RYY;

    invoke-direct {v1}, LX/1RYY;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1RYZ;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract LJ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
.end method

.method public final LJFF(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/1RYZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RYb;

    invoke-interface {v0, p1}, LX/1RYb;->LIZ(Landroid/view/View;)LX/1RYa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1RYa;->LIZ:Landroid/graphics/Rect;

    iget-object v0, v0, LX/1RYa;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v0}, LX/1RYZ;->LJ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
