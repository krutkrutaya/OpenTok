.class public final LX/1HEw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dFo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dFo<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HGI;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1HEv;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/1HFI;

.field public final synthetic LJI:J

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Z

.field public final synthetic LJIIJ:J


# direct methods
.method public constructor <init>(LX/1HGI;Ljava/lang/String;LX/1HEv;IJLX/1HFI;JIZZJ)V
    .locals 0

    iput-object p1, p0, LX/1HEw;->LIZ:LX/1HGI;

    iput-object p2, p0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iput p4, p0, LX/1HEw;->LIZLLL:I

    iput-wide p5, p0, LX/1HEw;->LJ:J

    iput-object p7, p0, LX/1HEw;->LJFF:LX/1HFI;

    iput-wide p8, p0, LX/1HEw;->LJI:J

    iput p10, p0, LX/1HEw;->LJII:I

    iput-boolean p11, p0, LX/1HEw;->LJIIIIZZ:Z

    iput-boolean p12, p0, LX/1HEw;->LJIIIZ:Z

    iput-wide p13, p0, LX/1HEw;->LJIIJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 11

    sget-object v5, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "apply download fail pos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HEw;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1HEw;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms err="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS80S0100100_35_I1;

    iget-object v4, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-wide v2, p0, LX/1HEw;->LJI:J

    const/4 v0, 0x2

    invoke-direct {v5, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS80S0100100_35_I1;-><init>(LX/1HEv;JI)V

    invoke-static {v5}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v4, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v3, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v3, :cond_0

    iget-object v7, p0, LX/1HEw;->LJFF:LX/1HFI;

    invoke-interface {v3}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v7, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1HF2;->kP0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, v4, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v5, v0, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v9, 0x2

    move v6, v6

    move-object v7, v7

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v10}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1HEw;->LJFF:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1HF2;->YH0(Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MixEditingMaterialOperationComponent -> download failed ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HEw;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HEw;->LIZ:LX/1HGI;

    iget-object v0, v0, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HEw;->LJFF:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/1HGW;->LIZJ(Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v4, p0, LX/1HEw;->LJFF:LX/1HFI;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x41e

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HEv;I)V

    iget-object v0, v4, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/1HGW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1HEw;->LJFF:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1HEw;->LJFF:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v0, v4, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v5, v0, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v8, 0x1

    const/4 v9, 0x2

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v3, v0, LX/1HF3;->LLLL:LX/1HF4;

    iget-object v5, p0, LX/1HEw;->LJFF:LX/1HFI;

    const/4 v7, -0x1

    move v4, v6

    move v6, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;Z)V
    .locals 23

    move-object/from16 v8, p1

    check-cast v8, LX/1HFI;

    sget-object v6, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "apply download success pos="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget v1, v0, LX/1HEw;->LIZLLL:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fromCache="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p2

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " cost="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, LX/1HEw;->LJ:J

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MixEditingMaterialOperationComponent -> download success "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HEw;->LIZ:LX/1HGI;

    iget-object v1, v1, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v1, v1, LX/1HEv;->LJ:Ljava/lang/Long;

    iget-wide v4, v0, LX/1HEw;->LJI:J

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v2, v0, LX/1HEw;->LIZJ:LX/1HEv;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1HEv;->LJ:Ljava/lang/Long;

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/AwS0S0432100_35_I1;

    iget-object v11, v0, LX/1HEw;->LIZJ:LX/1HEv;

    iget v12, v0, LX/1HEw;->LJII:I

    iget v7, v0, LX/1HEw;->LIZLLL:I

    iget-object v6, v0, LX/1HEw;->LIZ:LX/1HGI;

    iget-boolean v5, v0, LX/1HEw;->LJIIIIZZ:Z

    iget-boolean v4, v0, LX/1HEw;->LJIIIZ:Z

    iget-wide v1, v0, LX/1HEw;->LJIIJ:J

    iget-object v3, v0, LX/1HEw;->LJFF:LX/1HFI;

    const/16 v22, 0x1

    move-object v14, v6

    move-object v15, v8

    move/from16 v16, v13

    move/from16 v17, v5

    move/from16 v18, v4

    move-wide/from16 v19, v1

    move-object/from16 v21, v3

    move v13, v7

    invoke-direct/range {v10 .. v22}, Lkotlin/jvm/internal/AwS0S0432100_35_I1;-><init>(LX/1HEv;IILX/1HGI;LX/1HFI;ZZZJLX/1HFI;I)V

    iget-object v1, v0, LX/1HEw;->LIZ:LX/1HGI;

    invoke-static {v1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v4, LX/1HEe;

    iget-object v5, v0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-wide v6, v0, LX/1HEw;->LJI:J

    iget-object v9, v0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    iget v10, v0, LX/1HEw;->LIZLLL:I

    iget-object v11, v0, LX/1HEw;->LIZ:LX/1HGI;

    iget v12, v0, LX/1HEw;->LJII:I

    iget-boolean v14, v0, LX/1HEw;->LJIIIIZZ:Z

    iget-boolean v15, v0, LX/1HEw;->LJIIIZ:Z

    iget-wide v1, v0, LX/1HEw;->LJIIJ:J

    iget-object v0, v0, LX/1HEw;->LJFF:LX/1HFI;

    move-object/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-direct/range {v4 .. v18}, LX/1HEe;-><init>(LX/1HEv;JLX/1HFI;Ljava/lang/String;ILX/1HGI;IZZZJLX/1HFI;)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixEditingMaterialOperationComponent -> download progress ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HEw;->LIZ:LX/1HGI;

    iget-object v0, v0, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HEw;->LIZ:LX/1HGI;

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1HEw;->LIZJ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HEw;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
