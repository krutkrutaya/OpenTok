.class public final LX/0pKw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pFO;

.field public final LIZIZ:LX/0pMQ;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pFO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pKw;->LIZ:LX/0pFO;

    iget-object v2, p1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iput-object v2, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v2}, LX/0pMQ;->LJJJIL()I

    invoke-virtual {v2}, LX/0pMQ;->LJJIZ()I

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0pMQ;->LJIILLIIL(I)I

    invoke-virtual {v2, v1}, LX/0pMQ;->LJIILL(I)I

    invoke-virtual {v2, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, p0, LX/0pKw;->LIZJ:I

    invoke-virtual {v2, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, p0, LX/0pKw;->LIZLLL:I

    invoke-virtual {v2}, LX/0pMQ;->LJJJJI()I

    move-result v0

    iput v0, p0, LX/0pKw;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "src_height"

    const-string v2, "src_width"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x51863cdb

    if-ne v6, v0, :cond_1

    const-string v0, "camera"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v7, v0

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v2

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    mul-int/2addr v2, v0

    iget-object v1, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    iget v0, v1, LX/0pMQ;->LJJJI:I

    if-gt v2, v0, :cond_9

    iget-boolean v0, v1, LX/0pMQ;->LJJIL:Z

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v6, v8, v0}, LX/0pKx;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/UVRange;IIF)Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6, v8, v7}, LX/0pKx;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/UVRange;IIF)Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    move-result-object v1

    const-string v0, "camera_texture_uv_range"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v1

    const-string v0, "key_capture_width"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v1

    const-string v0, "key_capture_height"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v1

    const-string v0, "key_effect_width"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    const-string v0, "key_effect_height"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJ()I

    move-result v1

    const-string v0, "effect_fps"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_encode_width"

    iget v0, p0, LX/0pKw;->LIZJ:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_encode_height"

    iget v0, p0, LX/0pKw;->LIZLLL:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_encode_fps"

    iget v0, p0, LX/0pKw;->LJ:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v1

    const-string v0, "camera_capture_fps_max"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJ()I

    move-result v1

    const-string v0, "camera_capture_fps_min"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0pKw;->LIZ:LX/0pFO;

    iget-object v1, v2, LX/0pFO;->LLZZJLIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_3

    const-string v1, "key_effect_resource_validation_query"

    invoke-virtual {v2, v1}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, LX/0pKw;->LIZ:LX/0pFO;

    const-string v1, "key_effect_node_enable"

    invoke-virtual {v0, v1}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    :cond_2
    move v6, v1

    :goto_1
    iput-boolean v1, p0, LX/0pKw;->LJI:Z

    const-string v0, "skip_effect"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJL:LX/0pH5;

    sget-object v0, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/0pMQ;->LJJJIL()I

    move-result v1

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    div-int/2addr v1, v0

    const/4 v2, 0x2

    if-gt v1, v2, :cond_6

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v1

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    div-int/2addr v1, v0

    if-gt v1, v2, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-eqz v6, :cond_7

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0pKw;->LIZ:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->O:Z

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, p0, LX/0pKw;->LJII:Z

    const-string v0, "skip_crop_and_scale"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0pKw;->LIZ:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->O:Z

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_4
    const-string v0, "flip_in_crop_and_scale"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0pKw;->LJII:Z

    if-eqz v6, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pKw;->LIZ:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->O:Z

    if-eqz v0, :cond_4

    :goto_5
    const-string v0, "flip_after_copr_and_scale"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "horizontal_flipped"

    iget-boolean v0, p0, LX/0pKw;->LJFF:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v1

    const-string v0, "crop_and_scale_target_width"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pKw;->LIZIZ:LX/0pMQ;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    const-string v0, "crop_and_scale_target_height"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0pKw;->LJI:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    goto/16 :goto_0
.end method
