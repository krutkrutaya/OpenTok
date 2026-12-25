.class public final LX/0E2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E2w;


# instance fields
.field public final LIZ:LX/0Ckb;

.field public LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Landroid/graphics/Rect;

.field public LJ:Landroid/graphics/Rect;

.field public LJFF:LX/0E2y;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0E2y;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0FYn;

.field public LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0E1w;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Ckb;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iput-boolean p3, p0, LX/0E2y;->LIZIZ:Z

    iput-boolean p4, p0, LX/0E2y;->LIZJ:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0E2y;->LJ:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0E2y;->LJI:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v1, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0E2y;->LJIIL:Lkotlin/Pair;

    const/4 v0, -0x1

    iput v0, p0, LX/0E2y;->LJIILIIL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E2y;->LJII:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0E2y;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v1, v2, LX/0FYp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0FYp;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FYp;->LJFF:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E2y;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()F
    .locals 3

    iget-object v0, p0, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, p0, LX/0E2y;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, p0, LX/0E2y;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0E2y;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1w;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0E1w;->LIZLLL:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()J
    .locals 2

    iget-object v0, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_0
    instance-of v0, v1, LX/0FZA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FZA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FZA;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E2y;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    invoke-virtual {v0}, LX/0Ckb;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0E2y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E2y;

    invoke-virtual {p1}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMultirefers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FYp;->LJI:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final getOid()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParams()LX/0CW9;
    .locals 1

    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LJ:LX/0Cnv;

    iget-object v0, v0, LX/0Cnv;->LIZIZ:LX/0CW9;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VTreeNode: hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0E2y;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
