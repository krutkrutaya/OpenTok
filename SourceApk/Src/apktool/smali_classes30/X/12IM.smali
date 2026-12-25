.class public final LX/12IM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/12IL;


# direct methods
.method public constructor <init>(LX/12IL;)V
    .locals 0

    iput-object p1, p0, LX/12IM;->LL:LX/12IL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 12

    iget-object v0, p0, LX/12IM;->LL:LX/12IL;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/12IL;->LJIILIIL:Z

    iget-object v5, v0, LX/12IL;->LIZLLL:LX/12IY;

    iget v9, v0, LX/12IL;->LJIIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v5, LX/12IY;->LJIIIIZZ:J

    iput-wide p1, v5, LX/12IY;->LJIIIIZZ:J

    const/4 v2, 0x1

    if-eqz v9, :cond_1

    if-lez v9, :cond_6

    sget-object v7, LX/12In;->UP:LX/12In;

    :goto_0
    iget-object v0, v5, LX/12IY;->LIZJ:LX/12In;

    const/4 v8, 0x0

    if-ne v7, v0, :cond_5

    iput v8, v5, LX/12IY;->LJII:F

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    cmp-long v0, p1, v3

    if-lez v0, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v7, v0

    iget v0, v5, LX/12IY;->LIZ:F

    div-float/2addr v7, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v1, v7

    sub-long/2addr p1, v3

    long-to-float v0, p1

    div-float/2addr v1, v0

    iget v0, v5, LX/12IY;->LIZIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget v1, v5, LX/12IY;->LJI:F

    add-float/2addr v1, v7

    iput v1, v5, LX/12IY;->LJI:F

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iput-boolean v2, v5, LX/12IY;->LJFF:Z

    :cond_0
    iput-boolean v6, v5, LX/12IY;->LJ:Z

    :cond_1
    :goto_2
    iget-object v3, p0, LX/12IM;->LL:LX/12IL;

    iput v6, v3, LX/12IL;->LJIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(LX/12IL;I)V

    invoke-virtual {v3, v1}, LX/12IL;->LIZIZ(LX/038Y;)V

    iget-object v3, p0, LX/12IM;->LL:LX/12IL;

    iget-boolean v0, v3, LX/12IL;->LJIILIIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/12IL;->LJIILIIL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/12IL;->LJIILJJIL:LX/12IM;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    iput v8, v5, LX/12IY;->LJI:F

    iput-boolean v2, v5, LX/12IY;->LJ:Z

    goto :goto_2

    :cond_4
    iput-boolean v6, v5, LX/12IY;->LJ:Z

    goto :goto_2

    :cond_5
    iget v10, v5, LX/12IY;->LJII:F

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, LX/12IY;->LIZ:F

    div-float/2addr v1, v0

    add-float/2addr v10, v1

    iput v10, v5, LX/12IY;->LJII:F

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_1

    iput-object v7, v5, LX/12IY;->LIZJ:LX/12In;

    iput v8, v5, LX/12IY;->LJII:F

    iput v8, v5, LX/12IY;->LJI:F

    goto :goto_1

    :cond_6
    sget-object v7, LX/12In;->DOWN:LX/12In;

    goto :goto_0
.end method
