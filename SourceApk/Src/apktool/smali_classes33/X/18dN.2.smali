.class public final LX/18dN;
.super LX/18cy;
.source "SourceFile"


# instance fields
.field public LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Ljava/lang/Integer;

.field public LJ:Landroid/graphics/drawable/Drawable;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:F

.field public final LJIIIZ:Z

.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18dN;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/188I;

.field public final LJIIZILJ:LX/190Q;


# direct methods
.method public constructor <init>(LX/18dO;)V
    .locals 2

    invoke-direct {p0}, LX/18cy;-><init>()V

    iget-object v0, p1, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/18dO;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/18dN;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/18dO;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/18dN;->LJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/18dN;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/18dN;->LJI:Ljava/lang/String;

    iget-boolean v0, p1, LX/18dO;->LJIIIZ:Z

    iput-boolean v0, p0, LX/18dN;->LJII:Z

    iget v0, p1, LX/18dO;->LJIIJ:F

    iput v0, p0, LX/18dN;->LJIIIIZZ:F

    iget-boolean v0, p1, LX/18dO;->LJIIJJI:Z

    iput-boolean v0, p0, LX/18dN;->LJIIIZ:Z

    iget-wide v0, p1, LX/18dO;->LJI:J

    iput-wide v0, p0, LX/18dN;->LJIIJ:J

    iget-object v0, p1, LX/18dO;->LJII:Ljava/util/HashMap;

    iput-object v0, p0, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    iget-object v0, p1, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/18dN;->LJIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/18dN;->LJIILJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18dN;->LJIILL:Ljava/util/List;

    iget-object v0, p1, LX/18dO;->LJIIL:LX/190Q;

    iput-object v0, p0, LX/18dN;->LJIIZILJ:LX/190Q;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18dN;)Z
    .locals 4

    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18dN;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/18dN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18dN;->LJI:Ljava/lang/String;

    check-cast p1, LX/18dN;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/18dN;->LJIIIIZZ:F

    iget v0, p1, LX/18dN;->LJIIIIZZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/18dN;->LJII:Z

    iget-boolean v0, p1, LX/18dN;->LJII:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/18dN;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/18dN;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    iget-object v0, p1, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18dN;->LJIILLIIL:LX/188I;

    iget-object v0, p1, LX/18dN;->LJIILLIIL:LX/188I;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18dN;->LJIIZILJ:LX/190Q;

    iget-object v0, p1, LX/18dN;->LJIIZILJ:LX/190Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
