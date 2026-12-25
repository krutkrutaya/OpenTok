.class public abstract LX/01fW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00g6;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F

.field public final LIZJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZFLX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/01fW;->LIZ:Z

    iput p2, p0, LX/01fW;->LIZIZ:F

    iput-object p3, p0, LX/01fW;->LIZJ:LX/009L;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tE;LX/009b;)LX/00g7;
    .locals 13

    const v0, 0x3aef0613

    move-object v12, p2

    invoke-interface {v12, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/00Xm;->LIZ:LX/023i;

    invoke-interface {v12, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Xl;

    const v0, -0x5adb992e

    invoke-interface {v12, v0}, LX/009b;->LJIJ(I)V

    move-object v6, p0

    iget-object v0, v6, LX/01fW;->LIZJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v3, v0, LX/01Ng;->LIZ:J

    sget-wide v1, LX/01Ng;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/01fW;->LIZJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v1, v0, LX/01Ng;->LIZ:J

    :goto_0
    invoke-interface {v12}, LX/009b;->LJJJ()V

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v0, v12}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    invoke-interface {v5, v12}, LX/00Xl;->LIZIZ(LX/009b;)LX/00Xb;

    move-result-object v0

    invoke-static {v0, v12}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    iget-boolean v8, v6, LX/01fW;->LIZ:Z

    iget v9, v6, LX/01fW;->LIZIZ:F

    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, LX/01fW;->LIZJ(LX/00tE;ZFLX/01X7;LX/01X7;LX/009b;)LX/01fX;

    move-result-object v2

    new-instance v1, LX/02pW;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v2, v0}, LX/02pW;-><init>(LX/00tE;LX/01fX;LX/03z4;)V

    invoke-static {v2, v7, v1, v12}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v12}, LX/009b;->LJJJ()V

    return-object v2

    :cond_0
    invoke-interface {v5, v12}, LX/00Xl;->LIZ(LX/009b;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public abstract LIZJ(LX/00tE;ZFLX/01X7;LX/01X7;LX/009b;)LX/01fX;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01fW;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, LX/01fW;->LIZ:Z

    check-cast p1, LX/01fW;

    iget-boolean v0, p1, LX/01fW;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/01fW;->LIZIZ:F

    iget v0, p1, LX/01fW;->LIZIZ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/01fW;->LIZJ:LX/009L;

    iget-object v0, p1, LX/01fW;->LIZJ:LX/009L;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/01fW;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01fW;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01fW;->LIZJ:LX/009L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
