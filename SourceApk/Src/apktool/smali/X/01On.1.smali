.class public final LX/01On;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:LX/011u;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01Om;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/01On;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public final synthetic LJIIJ:LX/01Oo;


# direct methods
.method public constructor <init>(LX/01Oo;IJJLX/011u;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "LX/011u;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Om;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01On;->LJIIJ:LX/01Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01On;->LIZ:I

    iput-wide p3, p0, LX/01On;->LIZIZ:J

    iput-wide p5, p0, LX/01On;->LIZJ:J

    iput-object p7, p0, LX/01On;->LIZLLL:LX/011u;

    iput-object p8, p0, LX/01On;->LJ:Lkotlin/jvm/functions/Function1;

    neg-long v0, p3

    iput-wide v0, p0, LX/01On;->LJIIIIZZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01On;->LJIIIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(JJJJ[F)V
    .locals 10

    iget-object v4, p0, LX/01On;->LIZLLL:LX/011u;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v7

    invoke-static {v4}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v8

    invoke-virtual {v8}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    if-eq v0, v7, :cond_1

    const/16 v9, 0x20

    shr-long v0, p1, v9

    long-to-int v2, v0

    int-to-float v2, v2

    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v5, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    iget-object v0, v8, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2, v3}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ts;->LIZJ(J)J

    move-result-wide v2

    new-instance v1, LX/01Om;

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    invoke-direct {v1, v4}, LX/01Om;-><init>(LX/011u;)V

    :goto_0
    iget-object v0, p0, LX/01On;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, LX/01Om;

    invoke-direct {v1, v4}, LX/01Om;-><init>(LX/011u;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/01On;->LJIIJ:LX/01Oo;

    iget-object v6, v0, LX/01Oo;->LIZ:LX/01fA;

    iget v5, p0, LX/01On;->LIZ:I

    invoke-virtual {v6, v5}, LX/01fA;->LJI(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01On;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/01On;->LJFF:LX/01On;

    iput-object v4, p0, LX/01On;->LJFF:LX/01On;

    if-eqz v3, :cond_0

    invoke-virtual {v6, v5}, LX/01fA;->LIZLLL(I)I

    move-result v2

    iget-object v1, v6, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v0, v6, LX/00XM;->LIZIZ:[I

    aput v5, v0, v2

    aput-object v3, v1, v2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v5}, LX/01fA;->LIZLLL(I)I

    move-result v2

    iget-object v1, v6, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v0, v6, LX/00XM;->LIZIZ:[I

    aput v5, v0, v2

    aput-object v3, v1, v2

    :goto_0
    iget-object v0, v3, LX/01On;->LJFF:LX/01On;

    if-eqz v0, :cond_3

    if-ne v0, p0, :cond_2

    iget-object v0, p0, LX/01On;->LJFF:LX/01On;

    iput-object v0, v3, LX/01On;->LJFF:LX/01On;

    iput-object v4, p0, LX/01On;->LJFF:LX/01On;

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/01On;->LJIIJ:LX/01Oo;

    iget-object v2, v1, LX/01Oo;->LIZIZ:LX/01On;

    if-ne v2, p0, :cond_4

    iget-object v0, v2, LX/01On;->LJFF:LX/01On;

    iput-object v0, v1, LX/01Oo;->LIZIZ:LX/01On;

    iput-object v4, p0, LX/01On;->LJFF:LX/01On;

    return-void

    :cond_4
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01On;->LJFF:LX/01On;

    :goto_1
    move-object v1, v2

    move-object v2, v0

    if-eqz v2, :cond_0

    if-ne v2, p0, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/01On;->LJFF:LX/01On;

    iput-object v0, v1, LX/01On;->LJFF:LX/01On;

    :cond_5
    iput-object v4, p0, LX/01On;->LJFF:LX/01On;

    return-void

    :cond_6
    iget-object v0, v2, LX/01On;->LJFF:LX/01On;

    goto :goto_1
.end method
