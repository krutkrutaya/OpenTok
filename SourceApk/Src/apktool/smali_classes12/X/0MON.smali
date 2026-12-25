.class public final LX/0MON;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MMa;",
        "LX/0MMU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MMa;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0MMU;

    instance-of v0, p1, LX/0MMa;

    if-nez v0, :cond_1

    sget-object v1, LX/0MOU;->LIZ:[I

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unexpected instruction type"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, LX/0MPA;

    sget-object v0, LX/0MPC;->LJ:LX/0MN4;

    instance-of v0, p1, LX/0MPC;

    if-nez v0, :cond_1

    new-instance v4, LX/0MPC;

    invoke-interface {p1}, LX/0MPA;->LJJIFFI()I

    move-result v1

    invoke-interface {p1}, LX/0MPA;->LJIJ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0MPC;-><init>(ILjava/util/List;)V

    return-object v4

    :pswitch_1
    check-cast p1, LX/0MP8;

    sget-object v0, LX/0MP9;->LIZLLL:LX/0MN4;

    instance-of v0, p1, LX/0MP9;

    if-nez v0, :cond_1

    new-instance v4, LX/0MP9;

    invoke-interface {p1}, LX/0MP5;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0MP9;-><init>(Ljava/util/List;)V

    return-object v4

    :pswitch_2
    check-cast p1, LX/0MP6;

    sget-object v0, LX/0MP7;->LIZLLL:LX/0MN4;

    instance-of v0, p1, LX/0MP7;

    if-nez v0, :cond_1

    new-instance v4, LX/0MP7;

    invoke-interface {p1}, LX/0MP6;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0MP7;-><init>(Ljava/util/List;)V

    return-object v4

    :pswitch_3
    check-cast p1, LX/0MMm;

    instance-of v0, p1, LX/0MMs;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMs;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMl;->LJIILL()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0MMs;-><init>(LX/0MN4;IJ)V

    return-object v4

    :pswitch_4
    check-cast p1, LX/0MP3;

    instance-of v0, p1, LX/0MP4;

    if-nez v0, :cond_1

    new-instance v0, LX/0MP4;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v2

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v3

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v4

    invoke-interface {p1}, LX/0MP0;->LJJ()LX/0M4d;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0MP4;-><init>(LX/0MN4;IILX/0M4d;LX/0M4d;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/0MP1;

    instance-of v0, p1, LX/0MP2;

    if-nez v0, :cond_1

    new-instance v0, LX/0MP2;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v2

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v3

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v4

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v5

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v6

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v7

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v8

    invoke-interface {p1}, LX/0MP0;->LJJ()LX/0M4d;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/0MP2;-><init>(LX/0MN4;IIIIIILX/0M4d;LX/0M4d;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/0MOy;

    instance-of v0, p1, LX/0MOz;

    if-nez v0, :cond_1

    new-instance v4, LX/0MOz;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v2

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOs;->LJ()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MOz;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_7
    check-cast p1, LX/0MOw;

    instance-of v0, p1, LX/0MOx;

    if-nez v0, :cond_1

    new-instance v4, LX/0MOx;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v2

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOp;->LJIIZILJ()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MOx;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_8
    check-cast p1, LX/0Mt4;

    instance-of v0, p1, LX/0Mt6;

    if-nez v0, :cond_1

    new-instance v4, LX/0Mt6;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MOv;->LJJII()I

    move-result v2

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Mt6;-><init>(LX/0MN4;IILX/0M4d;)V

    return-object v4

    :pswitch_9
    check-cast p1, LX/0MOt;

    instance-of v0, p1, LX/0MOu;

    if-nez v0, :cond_1

    new-instance v0, LX/0MOu;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v2

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v3

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v4

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v5

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v6

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v7

    invoke-interface {p1}, LX/0MOs;->LJ()I

    move-result v8

    invoke-direct/range {v0 .. v8}, LX/0MOu;-><init>(LX/0MN4;IIIIIII)V

    return-object v0

    :pswitch_a
    check-cast p1, LX/0MOq;

    instance-of v0, p1, LX/0MOr;

    if-nez v0, :cond_1

    new-instance v0, LX/0MOr;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v2

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v3

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v4

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v5

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v6

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v7

    invoke-interface {p1}, LX/0MOp;->LJIIZILJ()I

    move-result v8

    invoke-direct/range {v0 .. v8}, LX/0MOr;-><init>(LX/0MN4;IIIIIII)V

    return-object v0

    :pswitch_b
    check-cast p1, LX/0MOS;

    instance-of v0, p1, LX/0MOV;

    if-nez v0, :cond_1

    new-instance v0, LX/0MOV;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MOQ;->LIZIZ()I

    move-result v2

    invoke-interface {p1}, LX/0MOR;->LIZ()I

    move-result v3

    invoke-interface {p1}, LX/0MOR;->LJIIJ()I

    move-result v4

    invoke-interface {p1}, LX/0MOR;->LJIIL()I

    move-result v5

    invoke-interface {p1}, LX/0MOR;->LJIIJJI()I

    move-result v6

    invoke-interface {p1}, LX/0MOR;->LJIIIZ()I

    move-result v7

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/0MOV;-><init>(LX/0MN4;IIIIIILX/0M4d;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/0MOn;

    instance-of v0, p1, LX/0MOo;

    if-nez v0, :cond_1

    new-instance v4, LX/0MOo;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MOo;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_d
    check-cast p1, LX/0MN2;

    instance-of v0, p1, LX/0MN3;

    if-nez v0, :cond_1

    new-instance v4, LX/0MN3;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MN3;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_e
    check-cast p1, LX/0MT0;

    instance-of v0, p1, LX/0MT2;

    if-nez v0, :cond_1

    new-instance v4, LX/0MT2;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MT2;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_f
    check-cast p1, LX/0MN1;

    instance-of v0, p1, LX/0MTx;

    if-nez v0, :cond_1

    new-instance v4, LX/0MTx;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/0MTx;-><init>(LX/0MN4;ILX/0M4d;)V

    return-object v4

    :pswitch_10
    check-cast p1, LX/0MMz;

    instance-of v0, p1, LX/0MN0;

    if-nez v0, :cond_1

    new-instance v4, LX/0MN0;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/0MN0;-><init>(LX/0MN4;I)V

    return-object v4

    :pswitch_11
    check-cast p1, LX/0Msy;

    instance-of v0, p1, LX/0Mt0;

    if-nez v0, :cond_1

    new-instance v4, LX/0Mt0;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v1

    invoke-interface {p1}, LX/0Msx;->LIZ()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Mt0;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_12
    check-cast p1, LX/0MMX;

    instance-of v0, p1, LX/0MMb;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMb;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MMb;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_13
    check-cast p1, LX/0Msu;

    instance-of v0, p1, LX/0Msw;

    if-nez v0, :cond_1

    new-instance v4, LX/0Msw;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Msw;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_14
    check-cast p1, LX/0MMx;

    instance-of v0, p1, LX/0MMy;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMy;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MMy;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_15
    check-cast p1, LX/0MMu;

    instance-of v0, p1, LX/0MMv;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMv;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMt;->LJIJJLI()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MMv;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_16
    check-cast p1, LX/0Mt1;

    instance-of v0, p1, LX/0Mt3;

    if-nez v0, :cond_1

    new-instance v4, LX/0Mt3;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Mt3;-><init>(LX/0MN4;IILX/0M4d;)V

    return-object v4

    :pswitch_17
    check-cast p1, LX/0MV7;

    instance-of v0, p1, LX/0MV8;

    if-nez v0, :cond_1

    new-instance v4, LX/0MV8;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MV8;-><init>(LX/0MN4;III)V

    return-object v4

    :pswitch_18
    check-cast p1, LX/0MtG;

    instance-of v0, p1, LX/0MtI;

    if-nez v0, :cond_1

    new-instance v4, LX/0MtI;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MtI;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_19
    check-cast p1, LX/0Mt8;

    instance-of v0, p1, LX/0MtB;

    if-nez v0, :cond_1

    new-instance v4, LX/0MtB;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MtB;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_1a
    check-cast p1, LX/0MMp;

    instance-of v0, p1, LX/0MMr;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMr;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v3

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v2

    invoke-interface {p1}, LX/0MMl;->LJIILL()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0MMr;-><init>(LX/0MN4;IJ)V

    return-object v4

    :pswitch_1b
    check-cast p1, LX/0MSD;

    instance-of v0, p1, LX/0MV6;

    if-nez v0, :cond_1

    new-instance v4, LX/0MV6;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MV6;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_1c
    check-cast p1, LX/0Msk;

    instance-of v0, p1, LX/0Msm;

    if-nez v0, :cond_1

    new-instance v4, LX/0Msm;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/0Msm;-><init>(LX/0MN4;ILX/0M4d;)V

    return-object v4

    :pswitch_1d
    check-cast p1, LX/0MMd;

    instance-of v0, p1, LX/0MMi;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMi;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/0MMi;-><init>(LX/0MN4;I)V

    return-object v4

    :pswitch_1e
    check-cast p1, LX/0MMk;

    instance-of v0, p1, LX/0MMn;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMn;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMh;->LJIJI()I

    move-result v1

    invoke-interface {p1}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/0MMn;-><init>(LX/0MN4;ILX/0M4d;)V

    return-object v4

    :pswitch_1f
    check-cast p1, LX/0Msq;

    instance-of v0, p1, LX/0Mss;

    if-nez v0, :cond_1

    new-instance v4, LX/0Mss;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0Mss;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_20
    check-cast p1, LX/0Msh;

    instance-of v0, p1, LX/0Msj;

    if-nez v0, :cond_1

    new-instance v4, LX/0Msj;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/0Msj;-><init>(LX/0MN4;I)V

    return-object v4

    :pswitch_21
    check-cast p1, LX/0MTy;

    instance-of v0, p1, LX/0MTz;

    if-nez v0, :cond_1

    new-instance v4, LX/0MTz;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v2

    invoke-interface {p1}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {p1}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/0MTz;-><init>(LX/0MN4;II)V

    return-object v4

    :pswitch_22
    instance-of v0, p1, LX/0MMf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MMf;

    instance-of v0, p1, LX/0MMg;

    if-nez v0, :cond_1

    new-instance v4, LX/0MMg;

    invoke-interface {p1}, LX/0MMf;->LJFF()I

    move-result v0

    invoke-direct {v4, v0}, LX/0MMg;-><init>(I)V

    return-object v4

    :cond_0
    check-cast p1, LX/0MMe;

    instance-of v0, p1, LX/0MOa;

    if-nez v0, :cond_1

    new-instance v4, LX/0MOa;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0MOa;-><init>(LX/0MN4;)V

    return-object v4

    :pswitch_23
    check-cast p1, LX/0MtC;

    instance-of v0, p1, LX/0MtF;

    if-nez v0, :cond_1

    new-instance v4, LX/0MtF;

    invoke-interface {p1}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    invoke-interface {p1}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/0MtF;-><init>(LX/0MN4;I)V

    return-object v4

    :cond_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
