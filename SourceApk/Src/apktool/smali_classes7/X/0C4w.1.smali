.class public final LX/0C4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C2Y;

.field public final LIZIZ:I

.field public final LIZJ:LX/0C3C;

.field public final LIZLLL:LX/0C4v;

.field public final LJ:LX/0C06;


# direct methods
.method public constructor <init>()V
    .locals 20

    new-instance v8, LX/0C2Y;

    new-instance v9, LX/0uhK;

    invoke-direct {v9}, LX/0uhK;-><init>()V

    new-instance v10, LX/0C27;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, LX/0C27;-><init>(Z)V

    new-instance v11, LX/0uRM;

    invoke-direct {v11}, LX/0uRM;-><init>()V

    new-instance v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    const/16 v18, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/client/configs/DbRepairConfig;-><init>(ZZIZZZZ)V

    move v12, v1

    move v13, v1

    move v14, v1

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, LX/0C2Y;-><init>(Lkotlin/jvm/functions/Function0;LX/0C27;Lkotlin/jvm/functions/Function0;ZZILcom/bytedance/im/core/client/configs/DbRepairConfig;)V

    new-instance v9, LX/0C3C;

    const-wide/16 v11, 0x0

    const/16 v19, 0xff

    move v10, v1

    move v13, v1

    move-wide v14, v11

    move-wide/from16 v16, v11

    invoke-direct/range {v9 .. v19}, LX/0C3C;-><init>(IJIJJLX/0C41;I)V

    new-instance v0, LX/0C06;

    invoke-direct {v0, v1}, LX/0C06;-><init>(I)V

    move-object/from16 v14, p0

    move-object v15, v8

    move/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0C4w;-><init>(LX/0C2Y;ILX/0C3C;LX/0C4v;LX/0C06;)V

    return-void
.end method

.method public constructor <init>(LX/0C2Y;ILX/0C3C;LX/0C4v;LX/0C06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C4w;->LIZ:LX/0C2Y;

    iput p2, p0, LX/0C4w;->LIZIZ:I

    iput-object p3, p0, LX/0C4w;->LIZJ:LX/0C3C;

    iput-object p4, p0, LX/0C4w;->LIZLLL:LX/0C4v;

    iput-object p5, p0, LX/0C4w;->LJ:LX/0C06;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0C4w;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0C4w;

    iget-object v1, p0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, p1, LX/0C4w;->LIZ:LX/0C2Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0C4w;->LIZIZ:I

    iget v0, p1, LX/0C4w;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, p1, LX/0C4w;->LIZJ:LX/0C3C;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0C4w;->LIZLLL:LX/0C4v;

    iget-object v0, p1, LX/0C4w;->LIZLLL:LX/0C4v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0C4w;->LJ:LX/0C06;

    iget-object v0, p1, LX/0C4w;->LJ:LX/0C06;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C4w;->LIZ:LX/0C2Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C4w;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C4w;->LIZJ:LX/0C3C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C4w;->LIZLLL:LX/0C4v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C4w;->LJ:LX/0C06;

    invoke-virtual {v0}, LX/0C06;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClientLevelOptions(globalExperimentConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C4w;->LIZ:LX/0C2Y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", httpContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0C4w;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", networkRequestConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C4w;->LIZJ:LX/0C3C;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicNetworkRequestConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C4w;->LIZLLL:LX/0C4v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleThreadMonitorConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C4w;->LJ:LX/0C06;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
