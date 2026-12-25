.class public final LX/0c6L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/0c6G;

.field public final synthetic LIZIZ:Landroid/graphics/RectF;

.field public final synthetic LIZJ:Landroid/graphics/RectF;

.field public final synthetic LIZLLL:F

.field public final synthetic LJ:F

.field public final synthetic LJFF:LX/0c6K;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(LX/0c6G;Landroid/graphics/RectF;Landroid/graphics/RectF;FFLX/0c6K;Z)V
    .locals 0

    iput-object p1, p0, LX/0c6L;->LIZ:LX/0c6G;

    iput-object p2, p0, LX/0c6L;->LIZIZ:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0c6L;->LIZJ:Landroid/graphics/RectF;

    iput p4, p0, LX/0c6L;->LIZLLL:F

    iput p5, p0, LX/0c6L;->LJ:F

    iput-object p6, p0, LX/0c6L;->LJFF:LX/0c6K;

    iput-boolean p7, p0, LX/0c6L;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 8

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0c6L;->LIZ:LX/0c6G;

    iget-boolean v0, v0, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0c6L;->LIZ:LX/0c6G;

    iget-object v1, p0, LX/0c6L;->LIZIZ:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0c6L;->LIZJ:Landroid/graphics/RectF;

    iget v3, p0, LX/0c6L;->LIZLLL:F

    iget v4, p0, LX/0c6L;->LJ:F

    iget-object v5, p0, LX/0c6L;->LJFF:LX/0c6K;

    iget-boolean v6, p0, LX/0c6L;->LJI:Z

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, LX/0c6G;->LLJJL(LX/0c6G;Landroid/graphics/RectF;Landroid/graphics/RectF;FFLX/0c6K;ZF)V

    iget-boolean v0, p0, LX/0c6L;->LJI:Z

    iget-object v1, p0, LX/0c6L;->LIZ:LX/0c6G;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0c6G;->LLLILZJ:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0c6G;->LLJLILLLLZIIL()V

    return-void
.end method
