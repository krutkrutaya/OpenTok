.class public final LX/00e5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x7

    invoke-static {v5, v5, v1, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/00e5;->LIZ:LX/026J;

    sget-object v0, LX/00e4;->LIZ:LX/01J6;

    new-instance v1, LX/00th;

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v0}, LX/00th;-><init>(F)V

    const/4 v4, 0x3

    invoke-static {v5, v5, v1, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/00e5;->LIZIZ:LX/026J;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v9, v6

    or-long/2addr v1, v9

    new-instance v0, LX/01JC;

    invoke-direct {v0, v1, v2}, LX/01JC;-><init>(J)V

    invoke-static {v5, v5, v0, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    invoke-static {v5, v5, v0, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    sget-object v0, LX/00e4;->LIZ:LX/01J6;

    invoke-static {v5, v5, v0, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v5, v0, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    invoke-static {v5, v5, v0, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    invoke-static {v5, v5, v0, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    return-void
.end method

.method public static final LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;
    .locals 8

    move-object v7, p3

    move-object v6, p2

    move-object v4, p1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v4, LX/00e5;->LIZIZ:LX/026J;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v6, "DpAnimation"

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    new-instance v2, LX/00th;

    invoke-direct {v2, p0}, LX/00th;-><init>(F)V

    sget-object v3, Lh0/n2;->LIZJ:LX/01iH;

    const/4 v5, 0x0

    and-int/lit8 p1, p5, 0xe

    shl-int/lit8 v0, p5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p1, v0

    shl-int/lit8 v1, p5, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/16 p2, 0x8

    move-object p0, p4

    invoke-static/range {v2 .. v10}, LX/00e5;->LIZJ(Ljava/lang/Object;LX/00eL;LX/00eI;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;
    .locals 5

    move v1, p6

    move-object p4, p4

    move-object p3, p3

    move-object p1, p1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/00e5;->LIZ:LX/026J;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const p2, 0x3c23d70a    # 0.01f

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string p3, "FloatAnimation"

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    sget-object v0, LX/00e5;->LIZ:LX/026J;

    const/4 v3, 0x3

    move-object p5, p5

    if-ne p1, v0, :cond_8

    const v0, 0x4316aad7

    invoke-interface {p5, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_4

    invoke-interface {p5, p2}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-eq v0, v2, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v0, :cond_6

    :cond_5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p1

    invoke-interface {p5, p1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/026J;

    invoke-interface {p5}, LX/009b;->LIZJ()V

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object p0, Lh0/n2;->LIZ:LX/01iH;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    and-int/lit8 p6, v1, 0xe

    shl-int/2addr v1, v3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr p6, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p6, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p6, v1

    const/4 p7, 0x0

    invoke-static/range {v4 .. v12}, LX/00e5;->LIZJ(Ljava/lang/Object;LX/00eL;LX/00eI;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    const v0, 0x4318583d

    invoke-interface {p5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p5}, LX/009b;->LIZJ()V

    goto :goto_1
.end method

.method public static final LIZJ(Ljava/lang/Object;LX/00eL;LX/00eI;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(TT;",
            "LX/00eL<",
            "TT;TV;>;",
            "LX/00eI<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)",
            "LX/009L<",
            "TT;>;"
        }
    .end annotation

    and-int/lit8 v0, p8, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p2, v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, v1}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p2

    invoke-interface {p6, p2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, LX/026J;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p3, v4

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p5, v4

    :cond_3
    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-interface {p6, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/01X7;

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    new-instance v6, LX/00dz;

    invoke-direct {v6, p0, p1, p3}, LX/00dz;-><init>(Ljava/lang/Object;LX/00eL;Ljava/lang/Object;)V

    invoke-interface {p6, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/00dz;

    invoke-static {p5, p6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    if-eqz p3, :cond_6

    instance-of v0, p2, LX/026J;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/026J;

    iget-object v0, v5, LX/026J;->LIZJ:Ljava/lang/Object;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v5, LX/026J;->LIZ:F

    iget v0, v5, LX/026J;->LIZIZ:F

    new-instance p2, LX/026J;

    invoke-direct {p2, v1, v0, p3}, LX/026J;-><init>(FFLjava/lang/Object;)V

    :cond_6
    invoke-static {p2, p6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x6

    if-ne v5, v3, :cond_7

    const/4 v0, -0x1

    invoke-static {v0, v4, v4, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v5

    invoke-interface {p6, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/08B5;

    invoke-interface {p6, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, p7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_8

    invoke-interface {p6, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    and-int/lit8 v0, p7, 0x6

    if-eq v0, v1, :cond_e

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v4, v0

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    new-instance v0, LX/02VV;

    invoke-direct {v0, v5, p0}, LX/02VV;-><init>(LX/08B5;Ljava/lang/Object;)V

    invoke-interface {p6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p6}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    invoke-interface {p6, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p6, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p6, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p6, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, LX/02pt;

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v9}, LX/02pt;-><init>(LX/08B5;LX/00dz;LX/009L;LX/009L;LX/03z4;)V

    invoke-interface {p6, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v4, p6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/00dz;->LIZJ:LX/01iG;

    :cond_d
    return-object v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_0
.end method
