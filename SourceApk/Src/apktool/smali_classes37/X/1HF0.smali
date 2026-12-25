.class public final LX/1HF0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HFI;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1HEv;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1HGI;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/1HFI;ZLX/1HEv;IIZLX/1HGI;ZJ)V
    .locals 1

    iput-object p1, p0, LX/1HF0;->LL:LX/1HFI;

    iput-boolean p2, p0, LX/1HF0;->LLJJIJI:Z

    iput-object p3, p0, LX/1HF0;->LLJJIJIIJIL:LX/1HEv;

    iput p4, p0, LX/1HF0;->LLJJIJIL:I

    iput p5, p0, LX/1HF0;->LLJJJ:I

    iput-boolean p6, p0, LX/1HF0;->LLJJJIL:Z

    iput-object p7, p0, LX/1HF0;->LLJJJJ:LX/1HGI;

    iput-boolean p8, p0, LX/1HF0;->LLJJJJJIL:Z

    iput-wide p9, p0, LX/1HF0;->LLJJJJLIIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HF0;->LL:LX/1HFI;

    iget-object v1, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, LX/1HF0;->LLJJIJI:Z

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/1HGW;->LIZJ(Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    iget-object v2, v0, LX/1HF0;->LL:LX/1HFI;

    iget-object v3, v2, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/1HF0;->LLJJJJ:LX/1HGI;

    iput-object v3, v1, LX/1HGI;->LJ:LX/1HFd;

    :cond_0
    iget-object v3, v0, LX/1HF0;->LLJJIJIIJIL:LX/1HEv;

    iget-object v4, v3, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v4, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_a

    iget-boolean v13, v0, LX/1HF0;->LLJJJJJIL:Z

    iget-wide v4, v0, LX/1HF0;->LLJJJJLIIL:J

    iget-object v11, v0, LX/1HF0;->LLJJJJ:LX/1HGI;

    iget-boolean v10, v0, LX/1HF0;->LLJJIJI:Z

    iget v9, v0, LX/1HF0;->LLJJJ:I

    iget v7, v0, LX/1HF0;->LLJJIJIL:I

    iget-boolean v6, v0, LX/1HF0;->LLJJJIL:Z

    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HF2;->kP0(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    if-nez v13, :cond_9

    const/4 v12, 0x0

    :goto_0
    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-lez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :goto_1
    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "MixEditingMaterialOperationComponent -> onMixMaterialResourceReady -> assetId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isApplied="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", forceApply="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", shouldApply="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v11}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v4

    const-string v8, " fromCache="

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "apply ready id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isApplied="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " force="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " willApply="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_1
    const-string v5, " id="

    if-eqz v12, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v11}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v12, v3, LX/1HEv;->LIZ:LX/1HF3;

    new-instance v15, LX/1HF7;

    iget-object v4, v12, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/1HF2;->HZ2()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    :goto_2
    const/16 v22, 0x60

    move/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v19, v2

    move/from16 v17, v9

    move/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/1HF7;-><init>(IIILX/1HFI;ZLX/1HGI;I)V

    invoke-static {v11}, LX/1HFp;->LIZ(LX/1HGI;)LX/1HFJ;

    move-result-object v4

    invoke-virtual {v12, v15, v4}, LX/1HF3;->iJ0(LX/1HF7;LX/1HFJ;)V

    :cond_2
    sget-object v7, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "apply done pos="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " applyCost="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v13

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms selectElapsed="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v4, v1

    move v5, v3

    move-object v2, v2

    invoke-virtual/range {v0 .. v5}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    sget-object v4, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply skip notSelected pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_7

    iget-object v0, v3, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v4, v0, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    :cond_6
    :goto_4
    iget-object v0, v3, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v4, v0, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move v8, v5

    move v9, v7

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    goto :goto_4

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v5, LX/1HF7;

    iget v6, v0, LX/1HF0;->LLJJIJIL:I

    iget v7, v0, LX/1HF0;->LLJJJ:I

    const/4 v8, 0x0

    iget-object v9, v0, LX/1HF0;->LL:LX/1HFI;

    iget-boolean v10, v0, LX/1HF0;->LLJJJIL:Z

    iget-object v11, v0, LX/1HF0;->LLJJJJ:LX/1HGI;

    const/16 v12, 0x60

    invoke-direct/range {v5 .. v12}, LX/1HF7;-><init>(IIILX/1HFI;ZLX/1HGI;I)V

    invoke-static {v11}, LX/1HFp;->LIZ(LX/1HGI;)LX/1HFJ;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/1HF3;->iJ0(LX/1HF7;LX/1HFJ;)V

    goto/16 :goto_3
.end method
