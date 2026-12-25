.class public final LX/0yZW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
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

.field public final LIZJ:Z

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038Y;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZW;->LIZ:LX/038Y;

    iput-object p2, p0, LX/0yZW;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, LX/0yZW;->LIZJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0yZW;->LJFF:I

    iput v0, p0, LX/0yZW;->LJI:I

    const/4 v0, -0x2

    iput v0, p0, LX/0yZW;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v1, p0, LX/0yZW;->LJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/0yZW;->LJI:I

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0yZW;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0yZW;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0yZW;->LIZ()V

    iget v0, p0, LX/0yZW;->LIZLLL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yZW;->LIZLLL:I

    iput-boolean v1, p0, LX/0yZW;->LJ:Z

    iput p1, p0, LX/0yZW;->LJFF:I

    const/4 v0, -0x2

    iput v0, p0, LX/0yZW;->LJII:I

    const/4 v1, 0x0

    iput v1, p0, LX/0yZW;->LJIIIIZZ:I

    iget-boolean v0, p0, LX/0yZW;->LIZJ:Z

    iput-boolean v0, p0, LX/0yZW;->LJIIIZ:Z

    iput-boolean v1, p0, LX/0yZW;->LJIIJ:Z

    return-void
.end method

.method public final LIZJ(FII)V
    .locals 6

    iget-boolean v0, p0, LX/0yZW;->LJ:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    if-le p3, v4, :cond_a

    iget-boolean v1, p0, LX/0yZW;->LIZJ:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0yZW;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, LX/0yZW;->LJFF:I

    if-ne p2, v1, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    if-ge v0, p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_9

    iget v1, p0, LX/0yZW;->LJII:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0yZW;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yZW;->LJIIIIZZ:I

    :goto_1
    iget-boolean v0, p0, LX/0yZW;->LJIIIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    iput-boolean v2, p0, LX/0yZW;->LJIIIZ:Z

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0yZW;->LJ(I)V

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0yZW;->LJII:I

    iput v4, p0, LX/0yZW;->LJIIIIZZ:I

    goto :goto_1

    :cond_2
    sub-int/2addr v1, v4

    if-ne p2, v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    if-ltz p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget v5, p0, LX/0yZW;->LJFF:I

    if-ne p2, v5, :cond_4

    const v0, 0x3da3d70a    # 0.08f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_5

    :cond_4
    add-int/lit8 v0, v5, -0x1

    if-ne p2, v0, :cond_6

    const v0, 0x3f6b851f    # 0.92f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_6
    add-int/lit8 v1, p2, 0x1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_7

    if-ge v1, p3, :cond_7

    if-eq v1, v5, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_7
    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_9

    if-ltz p2, :cond_9

    if-ge p2, p3, :cond_9

    if-eq p2, v5, :cond_9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget v1, p0, LX/0yZW;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    iget v1, p0, LX/0yZW;->LJI:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0yZW;->LJ(I)V

    return-void

    :cond_9
    const/4 v0, -0x2

    iput v0, p0, LX/0yZW;->LJII:I

    iput v2, p0, LX/0yZW;->LJIIIIZZ:I

    return-void

    :cond_a
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/0yZW;->LIZ()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0yZW;->LJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0yZW;->LJFF:I

    const/4 v0, -0x2

    iput v0, p0, LX/0yZW;->LJII:I

    iput v1, p0, LX/0yZW;->LJIIIIZZ:I

    return-void
.end method

.method public final LJ(I)V
    .locals 4

    iget v0, p0, LX/0yZW;->LJI:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yZW;->LIZ()V

    iput p1, p0, LX/0yZW;->LJI:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v3, p0, LX/0yZW;->LIZ:LX/038Y;

    iget v0, p0, LX/0yZW;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0yZW;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0yZW;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
