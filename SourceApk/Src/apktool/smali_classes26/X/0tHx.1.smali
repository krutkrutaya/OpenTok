.class public final LX/0tHx;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rl;


# instance fields
.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tI3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tI3;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0tHx;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LLIIIL(Lq2/j1;)V
    .locals 10

    invoke-static {p1}, LX/00yK;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v5

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    iget v2, v5, LX/01J6;->LIZJ:F

    iget v1, v5, LX/01J6;->LIZ:F

    sub-float v0, v2, v1

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    :cond_0
    iget v2, v5, LX/01J6;->LIZLLL:F

    iget v1, v5, LX/01J6;->LIZIZ:F

    sub-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0tHx;->LLJLLIL:Z

    if-eq v0, v3, :cond_2

    iget-wide v6, p1, LX/01ps;->LLJJIJIIJIL:J

    iget v8, v5, LX/01J6;->LIZJ:F

    iget v0, v5, LX/01J6;->LIZ:F

    sub-float/2addr v8, v0

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v8, v0

    iget v9, v5, LX/01J6;->LIZLLL:F

    iget v0, v5, LX/01J6;->LIZIZ:F

    sub-float/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v9, v0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0tHx;->LLJLL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0tI2;

    invoke-direct/range {v4 .. v9}, LX/0tI2;-><init>(LX/01J6;JFF)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-boolean v3, p0, LX/0tHx;->LLJLLIL:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0tHx;->LLJLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0tI1;->LIZ:LX/0tI1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLIZLLLIL()V
    .locals 2

    iget-object v1, p0, LX/0tHx;->LLJLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0tI1;->LIZ:LX/0tI1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tHx;->LLJLLIL:Z

    return-void
.end method
