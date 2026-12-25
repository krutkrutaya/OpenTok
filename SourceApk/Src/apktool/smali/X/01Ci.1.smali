.class public final LX/01Ci;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:LX/01vv;

.field public static final LIZJ:LX/02Cl;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/01Ci;->LIZ:F

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v5, LX/00oE;->Horizontal:LX/00oE;

    sget-object v9, LX/01mr;->LIZ:LX/01mr;

    new-instance v10, LX/01w2;

    invoke-direct {v10}, LX/01w2;-><init>()V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v11

    new-instance v0, LX/01vv;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v11}, LX/01vv;-><init>(LX/03FD;IIILX/00oE;IIILX/00qL;LX/00y4;LX/033M;)V

    sput-object v0, LX/01Ci;->LIZIZ:LX/01vv;

    new-instance v0, LX/02Cl;

    invoke-direct {v0}, LX/02Cl;-><init>()V

    sput-object v0, LX/01Ci;->LIZJ:LX/02Cl;

    return-void
.end method

.method public static final LIZ(LX/01Cj;I)J
    .locals 9

    invoke-interface {p0}, LX/01Cj;->LJFF()I

    move-result v1

    invoke-interface {p0}, LX/01Cj;->LJ()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v3, p1

    int-to-long v0, v1

    mul-long/2addr v3, v0

    invoke-interface {p0}, LX/01Cj;->LIZJ()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-interface {p0}, LX/01Cj;->LIZ()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-interface {p0}, LX/01Cj;->LJFF()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    invoke-interface {p0}, LX/01Cj;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    invoke-interface {p0}, LX/01Cj;->LIZIZ()J

    move-result-wide v7

    if-ne v1, v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr v7, v0

    :goto_0
    long-to-int v6, v7

    invoke-interface {p0}, LX/01Cj;->LJI()LX/00qL;

    move-result-object v5

    invoke-interface {p0}, LX/01Cj;->LJ()I

    move-result v2

    invoke-interface {p0}, LX/01Cj;->LIZJ()I

    move-result v1

    invoke-interface {p0}, LX/01Cj;->LIZ()I

    move-result v0

    invoke-interface {v5, v6, v2, v1, v0}, LX/00qL;->LIZJ(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-long v0, v6

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    goto :goto_0
.end method

.method public static final LIZIZ(ILkotlin/jvm/functions/Function0;LX/009b;II)LX/02Cj;
    .locals 8

    const/4 v7, 0x1

    and-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-array v5, v0, [Ljava/lang/Object;

    sget-object v4, LX/02Cj;->LJJIJL:LX/01pd;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p2, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v3, :cond_8

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x0

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-interface {p2, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v6, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_3

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, p3, 0x180

    if-eq v0, v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    or-int/2addr v6, v7

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/02hc;

    invoke-direct {v1, v2, p0, p1}, LX/02hc;-><init>(FILkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v1, p2, v3}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Cj;

    iget-object v0, v1, LX/02Cj;->LJJIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    goto :goto_0
.end method
