.class public final LX/0pKv;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0pKu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0pIg;-><init>()V

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    return-void
.end method


# virtual methods
.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VirtualInputNode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 11

    iget-boolean v0, p0, LX/0pKv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pKv;->LLJJIJIL:LX/0pKu;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0pKu;->LIZ:LX/0pKr;

    iget v0, v4, LX/0pKr;->LJJI:I

    const-string v9, "key_effect_width"

    invoke-virtual {v6, v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget v0, v4, LX/0pKr;->LJJIFFI:I

    const-string v8, "key_effect_height"

    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v2, :cond_0

    if-gtz v1, :cond_1

    :cond_0
    iget-object v0, v4, LX/0pKr;->LIZIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJIILIIL:I

    iget v1, v0, LX/0pMS;->LJIILJJIL:I

    :cond_1
    invoke-virtual {v4}, LX/0pKr;->LJI()LX/0ppU;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0pMO;->LIZ(IILX/0ppU;)[I

    move-result-object v7

    const/4 v3, 0x0

    aget v1, v7, v3

    iput v1, v4, LX/0pKr;->LJJI:I

    const/4 v5, 0x1

    aget v0, v7, v5

    iput v0, v4, LX/0pKr;->LJJIFFI:I

    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    aget v0, v7, v5

    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_encode_width"

    aget v0, v7, v3

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_encode_height"

    aget v0, v7, v5

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "crop_and_scale_target_width"

    aget v0, v7, v3

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "crop_and_scale_target_height"

    aget v0, v7, v5

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0pKr;->LJ:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_4

    iget-object v2, v4, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0pP7;->LLJJJJLIIL:Z

    if-eqz v0, :cond_c

    const-string v1, "key_effect_resource_validation_query"

    invoke-virtual {v2, v1}, LX/0PWi;->query(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v4, LX/0pKr;->LJIIL:LX/0pOq;

    iget-boolean v0, v0, LX/0pOq;->LLJJIJIL:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    :cond_2
    move v2, v1

    :goto_0
    iput-boolean v1, v4, LX/0pKr;->LJJII:Z

    :goto_1
    const-string v0, "skip_effect"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "skip_crop_and_scale"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0pKr;->LIZ:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->O:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_2
    const-string v0, "flip_in_crop_and_scale"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0pKr;->LIZ:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->O:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    const-string v0, "flip_after_copr_and_scale"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    aget v2, v7, v3

    aget v1, v7, v5

    const-string v7, "camera_texture_uv_range"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0pKr;->LIZ:LX/0pFO;

    iget-object v10, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v10, :cond_4

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    const-string v0, "src_width"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "src_height"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v8, :cond_3

    if-gtz v5, :cond_7

    :cond_3
    const-string v0, "key_capture_width"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "key_capture_height"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v8, :cond_4

    if-gtz v5, :cond_7

    :cond_4
    :goto_4
    move-object p2, v6

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0pKv;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_6
    return-void

    :cond_7
    int-to-float v4, v2

    int-to-float v0, v1

    div-float/2addr v4, v0

    int-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    iget v0, v10, LX/0pMQ;->LJJJI:I

    int-to-long v0, v0

    cmp-long v9, v2, v0

    if-gtz v9, :cond_8

    iget-boolean v0, v10, LX/0pMQ;->LJJIL:Z

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v8, v5, v0}, LX/0pKx;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/UVRange;IIF)Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    move-result-object v0

    :goto_5
    invoke-static {v0, v8, v5, v4}, LX/0pKx;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/UVRange;IIF)Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0pKr;->LJJII:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_1
.end method

.method public final query(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_in_cap_fps"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    return-void
.end method
