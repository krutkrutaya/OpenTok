.class public final LX/1Qrn;
.super LX/1Qrt;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1Qri;

.field public final LJFF:LX/1Qri;

.field public final LJI:LX/1Qzy;

.field public final LJII:LX/0pyh;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1QsB;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z

.field public final LJIILLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v11}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    return-void
.end method

.method public constructor <init>(LX/1Qri;LX/1Qri;LX/1Qzy;LX/0pyh;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Qri;",
            "LX/1Qri;",
            "LX/1Qzy;",
            "LX/0pyh;",
            "Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1QsB;",
            "Ljava/lang/Boolean;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p11, p10, p12, p13}, LX/1Qrt;-><init>(Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object p1, p0, LX/1Qrn;->LJ:LX/1Qri;

    iput-object p2, p0, LX/1Qrn;->LJFF:LX/1Qri;

    iput-object p3, p0, LX/1Qrn;->LJI:LX/1Qzy;

    iput-object p4, p0, LX/1Qrn;->LJII:LX/0pyh;

    iput-object p5, p0, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    iput-object p6, p0, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    iput-object p7, p0, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    iput-object p9, p0, LX/1Qrn;->LJIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Qrn;->LJIILIIL:Z

    iput-object p11, p0, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/1Qrn;->LJIILL:Z

    iput-boolean p13, p0, LX/1Qrn;->LJIILLIIL:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V
    .locals 15

    move/from16 v1, p11

    move/from16 v14, p10

    move/from16 v13, p9

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/1Qrm;->LIZIZ:LX/1Qrm;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/1Qrm;->LIZIZ:LX/1Qrm;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    sget-object v4, LX/1Qzy;->DEFAULT:LX/1Qzy;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    sget-object v5, LX/0pyh;->NORMAL:LX/0pyh;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v6, v12

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v7, v12

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v8, v12

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v9, v12

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_7

    move-object/from16 v12, p8

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;LX/1Qzy;LX/0pyh;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_a
    move-object v5, v12

    goto :goto_1

    :cond_b
    move-object v4, v12

    goto :goto_0
.end method

.method public static LJ(LX/1Qrn;LX/1Qrd;LX/1Qzy;I)LX/1Qrn;
    .locals 14

    move/from16 v1, p3

    move-object/from16 v4, p2

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/1Qrn;->LJ:LX/1Qri;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Qrn;->LJFF:LX/1Qri;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Qrn;->LJI:LX/1Qzy;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/1Qrn;->LJII:LX/0pyh;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/1Qrn;->LJIIL:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-boolean v11, p0, LX/1Qrn;->LJIILIIL:Z

    :goto_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    iget-object v12, p0, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-boolean v13, p0, LX/1Qrn;->LJIILL:Z

    :goto_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LX/1Qrn;->LJIILLIIL:Z

    :goto_9
    new-instance v1, LX/1Qrn;

    invoke-direct/range {v1 .. v14}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;LX/1Qzy;LX/0pyh;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_3
    const/4 p0, 0x0

    goto :goto_9

    :cond_4
    const/4 v13, 0x0

    goto :goto_8

    :cond_5
    const/4 v11, 0x0

    goto :goto_7

    :cond_6
    move-object v10, v12

    goto :goto_6

    :cond_7
    move-object v9, v12

    goto :goto_5

    :cond_8
    move-object v8, v12

    goto :goto_4

    :cond_9
    move-object v7, v12

    goto :goto_3

    :cond_a
    move-object v6, v12

    goto :goto_2

    :cond_b
    move-object v5, v12

    goto :goto_1

    :cond_c
    move-object v2, v12

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qrn;->LJIILL:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qrn;->LJIILLIIL:Z

    return v0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1QsB;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qrn;->LJIILIIL:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Qrn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Qrn;

    iget-object v1, p0, LX/1Qrn;->LJ:LX/1Qri;

    iget-object v0, p1, LX/1Qrn;->LJ:LX/1Qri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Qrn;->LJFF:LX/1Qri;

    iget-object v0, p1, LX/1Qrn;->LJFF:LX/1Qri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v0, p1, LX/1Qrn;->LJI:LX/1Qzy;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Qrn;->LJII:LX/0pyh;

    iget-object v0, p1, LX/1Qrn;->LJII:LX/0pyh;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    iget-object v0, p1, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    iget-object v0, p1, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1Qrn;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Qrn;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1Qrn;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1Qrn;->LJIILIIL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1Qrn;->LJIILL:Z

    iget-boolean v0, p1, LX/1Qrn;->LJIILL:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/1Qrn;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/1Qrn;->LJIILLIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Qrn;->LJ:LX/1Qri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJFF:LX/1Qri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJI:LX/1Qzy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJII:LX/0pyh;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Qrn;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Qrn;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Qrn;->LJIILLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CRouterCustomBusinessModel(lynxLPType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qrn;->LJ:LX/1Qri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webLPType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJFF:LX/1Qri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lpFromScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJI:LX/1Qzy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iabCreateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJII:LX/0pyh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nonAdWebModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAgentConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", liveAutoRouteSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGPMiniCardFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Qrn;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", redirectGuard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qrn;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inAppStoreOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Qrn;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preferIabForBoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Qrn;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
