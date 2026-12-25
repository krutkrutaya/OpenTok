.class public final LX/01nH;
.super LX/01Ht;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01Ht<",
        "LX/00ys;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/01Hs;

.field public final synthetic LIZLLL:LX/01Ht;

.field public final synthetic LJ:LX/00ys;


# direct methods
.method public constructor <init>(LX/01Hs;LX/01Ht;LX/00ys;)V
    .locals 0

    iput-object p1, p0, LX/01nH;->LIZJ:LX/01Hs;

    iput-object p2, p0, LX/01nH;->LIZLLL:LX/01Ht;

    iput-object p3, p0, LX/01nH;->LJ:LX/00ys;

    invoke-direct {p0}, LX/01Ht;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 14

    iget-object v7, p0, LX/01nH;->LIZJ:LX/01Hs;

    iget v6, p1, LX/01Hs;->LIZ:F

    iget v5, p1, LX/01Hs;->LIZIZ:F

    iget-object v0, p1, LX/01Hs;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/00ys;

    iget-object v4, v0, LX/00ys;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    check-cast v0, LX/00ys;

    iget-object v3, v0, LX/00ys;->LIZ:Ljava/lang/String;

    iget v2, p1, LX/01Hs;->LJ:F

    iget v1, p1, LX/01Hs;->LJFF:F

    iget v0, p1, LX/01Hs;->LJI:F

    iput v6, v7, LX/01Hs;->LIZ:F

    iput v5, v7, LX/01Hs;->LIZIZ:F

    iput-object v4, v7, LX/01Hs;->LIZJ:Ljava/lang/Object;

    iput-object v3, v7, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    iput v2, v7, LX/01Hs;->LJ:F

    iput v1, v7, LX/01Hs;->LJFF:F

    iput v0, v7, LX/01Hs;->LJI:F

    iget-object v0, p0, LX/01nH;->LIZLLL:LX/01Ht;

    invoke-virtual {v0, v7}, LX/01Ht;->LIZ(LX/01Hs;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v1, p1, LX/01Hs;->LJFF:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/00ys;

    iget-object v12, p0, LX/01nH;->LJ:LX/00ys;

    iget-object v11, v0, LX/00ys;->LIZIZ:Ljava/lang/String;

    iget v10, v0, LX/00ys;->LIZJ:F

    iget-object v9, v0, LX/00ys;->LIZLLL:LX/00yr;

    iget v8, v0, LX/00ys;->LJ:I

    iget v7, v0, LX/00ys;->LJFF:F

    iget v6, v0, LX/00ys;->LJI:F

    iget v5, v0, LX/00ys;->LJII:I

    iget v4, v0, LX/00ys;->LJIIIIZZ:I

    iget v3, v0, LX/00ys;->LJIIIZ:F

    iget-boolean v2, v0, LX/00ys;->LJIIJ:Z

    iget-object v1, v0, LX/00ys;->LJIIJJI:Landroid/graphics/PointF;

    iget-object v0, v0, LX/00ys;->LJIIL:Landroid/graphics/PointF;

    iput-object v13, v12, LX/00ys;->LIZ:Ljava/lang/String;

    iput-object v11, v12, LX/00ys;->LIZIZ:Ljava/lang/String;

    iput v10, v12, LX/00ys;->LIZJ:F

    iput-object v9, v12, LX/00ys;->LIZLLL:LX/00yr;

    iput v8, v12, LX/00ys;->LJ:I

    iput v7, v12, LX/00ys;->LJFF:F

    iput v6, v12, LX/00ys;->LJI:F

    iput v5, v12, LX/00ys;->LJII:I

    iput v4, v12, LX/00ys;->LJIIIIZZ:I

    iput v3, v12, LX/00ys;->LJIIIZ:F

    iput-boolean v2, v12, LX/00ys;->LJIIJ:Z

    iput-object v1, v12, LX/00ys;->LJIIJJI:Landroid/graphics/PointF;

    iput-object v0, v12, LX/00ys;->LJIIL:Landroid/graphics/PointF;

    return-object v12

    :cond_0
    iget-object v0, p1, LX/01Hs;->LIZJ:Ljava/lang/Object;

    goto :goto_0
.end method
