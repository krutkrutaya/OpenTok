.class public final LX/0MOO;
.super LX/0MMD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMD<",
        "LX/0MMU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0MOJ;


# direct methods
.method public constructor <init>(LX/0MOJ;LX/0MM2;I)V
    .locals 0

    iput-object p1, p0, LX/0MOO;->LLJJIJIL:LX/0MOJ;

    invoke-direct {p0, p2, p3}, LX/0MMD;-><init>(LX/0MM2;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;)Ljava/lang/Object;
    .locals 8

    iget v2, p1, LX/0MSI;->LIZIZ:I

    iget-object v1, p0, LX/0MOO;->LLJJIJIL:LX/0MOJ;

    iget v0, v1, LX/0MOJ;->LLJJIJI:I

    if-lt v2, v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LX/0MMD;->LL:I

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, v1, LX/0MOJ;->LLJJIJIIJIL:LX/0MOC;

    iget-object v7, v0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v0, p1, LX/0MSI;->LIZ:LX/0MM2;

    invoke-virtual {v0, v2}, LX/0MM2;->LJI(I)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, LX/0MSI;->LIZ:LX/0MM2;

    iget v0, p1, LX/0MSI;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v1

    :cond_1
    iget-object v0, v7, LX/0MLs;->LIZJ:LX/0NSU;

    invoke-virtual {v0, v1}, LX/0NSU;->LIZ(I)LX/0MN4;

    move-result-object v5

    iget v6, p1, LX/0MSI;->LIZIZ:I

    iget-object v0, p1, LX/0MSI;->LIZ:LX/0MM2;

    iget v0, v0, LX/0MM2;->LIZIZ:I

    add-int/2addr v6, v0

    iget-object v0, v7, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, v0, LX/0MM2;->LIZIZ:I

    sub-int/2addr v6, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v5, :cond_2

    new-instance v2, LX/0MRl;

    invoke-direct {v2, v7, v6}, LX/0MRl;-><init>(LX/0MLs;I)V

    :goto_0
    invoke-interface {v2}, LX/0MMU;->LJII()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget v1, p1, LX/0MSI;->LIZIZ:I

    add-int/2addr v1, v0

    iput v1, p1, LX/0MSI;->LIZIZ:I

    iget-object v0, p0, LX/0MOO;->LLJJIJIL:LX/0MOJ;

    iget v0, v0, LX/0MOJ;->LLJJIJI:I

    if-gt v1, v0, :cond_3

    if-ltz v1, :cond_3

    return-object v2

    :cond_2
    sget-object v1, LX/0MOP;->LIZ:[I

    iget-object v0, v5, LX/0MN4;->format:LX/0MN5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v5, LX/0MN4;->format:LX/0MN5;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Unexpected opcode format: %s"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    new-instance v2, LX/0MPY;

    invoke-direct {v2, v7, v6}, LX/0MPY;-><init>(LX/0MLs;I)V

    goto :goto_0

    :pswitch_1
    new-instance v2, LX/0MPX;

    invoke-direct {v2, v7, v6}, LX/0MPX;-><init>(LX/0MLs;I)V

    goto :goto_0

    :pswitch_2
    new-instance v2, LX/0MPV;

    invoke-direct {v2, v7, v6}, LX/0MPV;-><init>(LX/0MLs;I)V

    goto :goto_0

    :pswitch_3
    new-instance v2, LX/0MMq;

    invoke-direct {v2, v7, v5, v6}, LX/0MMq;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/0MPU;

    invoke-direct {v2, v7, v5, v6}, LX/0MPU;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_5
    new-instance v2, LX/0MPT;

    invoke-direct {v2, v7, v5, v6}, LX/0MPT;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_6
    new-instance v2, LX/0MPS;

    invoke-direct {v2, v7, v5, v6}, LX/0MPS;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_7
    new-instance v2, LX/0MPR;

    invoke-direct {v2, v7, v5, v6}, LX/0MPR;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_8
    new-instance v2, LX/0Mt5;

    invoke-direct {v2, v7, v5, v6}, LX/0Mt5;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_9
    new-instance v2, LX/0MPQ;

    invoke-direct {v2, v7, v5, v6}, LX/0MPQ;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_a
    new-instance v2, LX/0MPP;

    invoke-direct {v2, v7, v5, v6}, LX/0MPP;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_b
    new-instance v2, LX/0MOT;

    invoke-direct {v2, v7, v5, v6}, LX/0MOT;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_c
    new-instance v2, LX/0MPO;

    invoke-direct {v2, v7, v5, v6}, LX/0MPO;-><init>(LX/0MLs;LX/0MN4;I)V

    goto :goto_0

    :pswitch_d
    new-instance v2, LX/0MPN;

    invoke-direct {v2, v7, v5, v6}, LX/0MPN;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v2, LX/0MT1;

    invoke-direct {v2, v7, v5, v6}, LX/0MT1;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v2, LX/0MPM;

    invoke-direct {v2, v7, v5, v6}, LX/0MPM;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v2, LX/0MPL;

    invoke-direct {v2, v7, v5, v6}, LX/0MPL;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v2, LX/0Msz;

    invoke-direct {v2, v7, v5, v6}, LX/0Msz;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v2, LX/0MMZ;

    invoke-direct {v2, v7, v5, v6}, LX/0MMZ;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_13
    new-instance v2, LX/0Msv;

    invoke-direct {v2, v7, v5, v6}, LX/0Msv;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v2, LX/0MPK;

    invoke-direct {v2, v7, v5, v6}, LX/0MPK;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_15
    new-instance v2, LX/0MPJ;

    invoke-direct {v2, v7, v5, v6}, LX/0MPJ;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v2, LX/0Mt2;

    invoke-direct {v2, v7, v5, v6}, LX/0Mt2;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v2, LX/0MtD;

    invoke-direct {v2, v7, v5, v6}, LX/0MtD;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v2, LX/0MtH;

    invoke-direct {v2, v7, v5, v6}, LX/0MtH;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v2, LX/0MtA;

    invoke-direct {v2, v7, v5, v6}, LX/0MtA;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v2, LX/0MOk;

    invoke-direct {v2, v7, v5, v6}, LX/0MOk;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v2, LX/0MSE;

    invoke-direct {v2, v7, v5, v6}, LX/0MSE;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v2, LX/0Msl;

    invoke-direct {v2, v7, v5, v6}, LX/0Msl;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v2, LX/0MOj;

    invoke-direct {v2, v7, v5, v6}, LX/0MOj;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v2, LX/0MPI;

    invoke-direct {v2, v7, v5, v6}, LX/0MPI;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v2, LX/0Msr;

    invoke-direct {v2, v7, v5, v6}, LX/0Msr;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_20
    new-instance v2, LX/0Msi;

    invoke-direct {v2, v7, v5, v6}, LX/0Msi;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_21
    new-instance v2, LX/0Mst;

    invoke-direct {v2, v7, v5, v6}, LX/0Mst;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_22
    new-instance v2, LX/0MOZ;

    invoke-direct {v2, v7, v5, v6}, LX/0MOZ;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :pswitch_23
    new-instance v2, LX/0MtE;

    invoke-direct {v2, v7, v5, v6}, LX/0MtE;-><init>(LX/0MLs;LX/0MN4;I)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/0MPZ;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/0MOO;->LLJJIJIL:LX/0MOJ;

    iget-object v0, v0, LX/0MOJ;->LLJJIJIIJIL:LX/0MOC;

    iget-object v0, v0, LX/0MOC;->LIZIZ:LX/0MO7;

    aput-object v0, v1, v4

    const-string v0, "The last instruction in method %s is truncated"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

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
