.class public final LX/0yZz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yZ0;


# static fields
.field public static final LIZ:LX/0yZz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yZz;

    invoke-direct {v0}, LX/0yZz;-><init>()V

    sput-object v0, LX/0yZz;->LIZ:LX/0yZz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 1

    invoke-static {p1, p2}, LX/0yZr;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;)V
    .locals 18

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ydw;->ENTRY_BEFORE_VE:LX/0ydw;

    move-object/from16 v3, p3

    move/from16 v10, p2

    move-object/from16 v2, p1

    if-ne v3, v0, :cond_6

    invoke-static {v2, v10}, LX/0yZr;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v8

    :goto_0
    const-string v7, "T0"

    const-string v6, "admission"

    const/4 v5, 0x3

    const/4 v1, 0x0

    invoke-static {v5, v7, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[T0PrefetchGate] eligible="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fake_frame_mode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yYA;->LIZ()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " first_frame_opt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0nCn;->LIZJ()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " live_support="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " auto_enhance="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " temp_synthesis="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " synthesis="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " material="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10}, LX/0yZq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v6, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v3, "T0"

    const-string v2, "prefetch"

    invoke-static {v5, v3, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reason=no_live_info"

    invoke-static {v3, v4, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/0ya0;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move/from16 v17, p7

    move/from16 v16, p6

    move/from16 v15, p5

    move/from16 v14, p4

    invoke-direct/range {v7 .. v17}, LX/0ya0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JIIIZ)V

    sget-object v0, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    if-ne v3, v0, :cond_3

    invoke-static {v7}, LX/0yaB;->LJJIJIIJI(LX/0ya0;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/0yaB;->LJIILJJIL(LX/0ya0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0yaB;->LJIIIIZZ(LX/0ydw;)V

    const-string v6, "T0"

    const-string v2, "prefetch"

    invoke-static {v5, v6, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=rendered_t0_ready scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v2, v10}, LX/0yZr;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v8

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0ya0;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0ya0;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0ya0;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v0, v11, :cond_a

    iget-boolean v0, v2, LX/0ya0;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v6

    return-void

    :cond_a
    :try_start_1
    invoke-static {}, LX/0yaB;->LJJII()V

    sput-object v7, LX/0yaB;->LIZLLL:LX/0ya0;

    sget-object v2, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0yaG;->LJFF:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0yaG;->LJII:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0yaG;->LJI:Landroid/graphics/Bitmap;

    iput-object v0, v7, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    iput-object v4, v2, LX/0yaG;->LJI:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0ya0;->LJIIJ:Z

    :goto_5
    sget-object v0, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-ne v0, v2, :cond_c

    sput-object v4, LX/0yaB;->LJIILLIIL:LX/0yaG;

    goto :goto_6

    :cond_b
    iput-object v2, v7, LX/0ya0;->LJIIL:LX/0yaG;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v6

    const-string v6, "T0"

    const-string v2, "prefetch"

    invoke-static {v5, v6, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase=start scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yZt;->LJIIL:LX/0yZy;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v8, v3, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0yZy;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 1

    invoke-static {p1, p2}, LX/0yZr;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v0

    return v0
.end method
