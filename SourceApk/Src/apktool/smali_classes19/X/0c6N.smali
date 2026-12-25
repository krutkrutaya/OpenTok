.class public final LX/0c6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fE;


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

    iput-object p1, p0, LX/0c6N;->LIZ:LX/0c6G;

    iput-object p2, p0, LX/0c6N;->LIZIZ:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0c6N;->LIZJ:Landroid/graphics/RectF;

    iput p4, p0, LX/0c6N;->LIZLLL:F

    iput p5, p0, LX/0c6N;->LJ:F

    iput-object p6, p0, LX/0c6N;->LJFF:LX/0c6K;

    iput-boolean p7, p0, LX/0c6N;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 8

    iget-object v0, p0, LX/0c6N;->LIZ:LX/0c6G;

    iget-object v1, p0, LX/0c6N;->LIZIZ:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0c6N;->LIZJ:Landroid/graphics/RectF;

    iget v3, p0, LX/0c6N;->LIZLLL:F

    iget v4, p0, LX/0c6N;->LJ:F

    iget-object v5, p0, LX/0c6N;->LJFF:LX/0c6K;

    iget-boolean v6, p0, LX/0c6N;->LJI:Z

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0c6G;->LLJJL(LX/0c6G;Landroid/graphics/RectF;Landroid/graphics/RectF;FFLX/0c6K;ZF)V

    return-void
.end method
