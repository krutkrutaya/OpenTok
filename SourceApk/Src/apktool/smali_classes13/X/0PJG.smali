.class public final LX/0PJG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:J

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:J

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:J

.field public LJJII:J

.field public LJJIII:I

.field public LJJIIJ:J

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:I

.field public LJJIJIL:J

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PJG;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LX/0PJG;->LIZIZ:J

    iput-wide v5, p0, LX/0PJG;->LIZJ:J

    const/4 v4, 0x0

    iput v4, p0, LX/0PJG;->LIZLLL:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0PJG;->LJ:J

    const-string v1, ""

    iput-object v1, p0, LX/0PJG;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0PJG;->LJI:Ljava/lang/String;

    iput-boolean v4, p0, LX/0PJG;->LJII:Z

    iput-boolean v4, p0, LX/0PJG;->LJIIIIZZ:Z

    iput-wide v5, p0, LX/0PJG;->LJIIIZ:J

    iput-wide v5, p0, LX/0PJG;->LJIIJ:J

    iput-wide v5, p0, LX/0PJG;->LJIIJJI:J

    iput-wide v5, p0, LX/0PJG;->LJIIL:J

    iput v4, p0, LX/0PJG;->LJIILIIL:I

    iput v4, p0, LX/0PJG;->LJIILJJIL:I

    iput-wide v2, p0, LX/0PJG;->LJIILL:J

    iput-object v1, p0, LX/0PJG;->LJIILLIIL:Ljava/lang/String;

    iput v4, p0, LX/0PJG;->LJIIZILJ:I

    iput v4, p0, LX/0PJG;->LJIJ:I

    iput-wide v5, p0, LX/0PJG;->LJIJI:J

    const-string v0, "jpeg"

    iput-object v0, p0, LX/0PJG;->LJIJJ:Ljava/lang/String;

    iput v4, p0, LX/0PJG;->LJIJJLI:I

    iput v4, p0, LX/0PJG;->LJIL:I

    iput-wide v5, p0, LX/0PJG;->LJJ:J

    iput-object v0, p0, LX/0PJG;->LJJI:Ljava/lang/String;

    iput-wide v5, p0, LX/0PJG;->LJJIFFI:J

    iput-wide v5, p0, LX/0PJG;->LJJII:J

    iput v4, p0, LX/0PJG;->LJJIII:I

    iput-wide v2, p0, LX/0PJG;->LJJIIJ:J

    iput-object v1, p0, LX/0PJG;->LJJIIJZLJL:Ljava/lang/String;

    iput-boolean v4, p0, LX/0PJG;->LJJIIZ:Z

    iput-boolean v4, p0, LX/0PJG;->LJJIIZI:Z

    iput-wide v5, p0, LX/0PJG;->LJJIJ:J

    iput-wide v5, p0, LX/0PJG;->LJJIJIIJI:J

    iput v4, p0, LX/0PJG;->LJJIJIIJIL:I

    iput-wide v2, p0, LX/0PJG;->LJJIJIL:J

    iput-object v1, p0, LX/0PJG;->LJJIJL:Ljava/lang/String;

    iput v4, p0, LX/0PJG;->LJJIJLIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_pre_compress"

    iget-boolean v0, p0, LX/0PJG;->LJII:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v4, p0, LX/0PJG;->LJIIJJI:J

    iget-wide v0, p0, LX/0PJG;->LJIIIZ:J

    sub-long/2addr v4, v0

    const-string v0, "compress_duration"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, p0, LX/0PJG;->LJIIL:J

    iget-wide v0, p0, LX/0PJG;->LJIIJ:J

    sub-long/2addr v4, v0

    const-string v0, "compress_video_duration"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "compress_video_status"

    iget v0, p0, LX/0PJG;->LJIILJJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_pre_compress_video"

    iget-boolean v0, p0, LX/0PJG;->LJIIIIZZ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v4, p0, LX/0PJG;->LIZJ:J

    iget-wide v0, p0, LX/0PJG;->LIZIZ:J

    sub-long/2addr v4, v0

    const-string v0, "auth_duration"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, p0, LX/0PJG;->LJJII:J

    iget-wide v0, p0, LX/0PJG;->LJJIFFI:J

    sub-long/2addr v4, v0

    const-string v0, "upload_duration"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, p0, LX/0PJG;->LJJIJIIJI:J

    iget-wide v0, p0, LX/0PJG;->LJJIJ:J

    sub-long/2addr v4, v0

    const-string v0, "post_duration"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "compress_status"

    iget v0, p0, LX/0PJG;->LJIILIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auth_status"

    iget v0, p0, LX/0PJG;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "upload_status"

    iget v0, p0, LX/0PJG;->LJJIII:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "post_status"

    iget v0, p0, LX/0PJG;->LJJIJIIJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "status"

    iget v0, p0, LX/0PJG;->LJJIJLIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "original_width"

    iget v0, p0, LX/0PJG;->LJIJJLI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "original_height"

    iget v0, p0, LX/0PJG;->LJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "original_size"

    iget-wide v0, p0, LX/0PJG;->LJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "original_format"

    iget-object v0, p0, LX/0PJG;->LJJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "width"

    iget v0, p0, LX/0PJG;->LJIIZILJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, p0, LX/0PJG;->LJIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "size"

    iget-wide v0, p0, LX/0PJG;->LJIJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "format"

    iget-object v0, p0, LX/0PJG;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "auth_error_code"

    iget-wide v0, p0, LX/0PJG;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "auth_error_msg"

    iget-object v0, p0, LX/0PJG;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "auth_log_id"

    iget-object v0, p0, LX/0PJG;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "compress_error_code"

    iget-wide v0, p0, LX/0PJG;->LJIILL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "compress_error_msg"

    iget-object v0, p0, LX/0PJG;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "upload_error_code"

    iget-wide v0, p0, LX/0PJG;->LJJIIJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "upload_error_msg"

    iget-object v0, p0, LX/0PJG;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, LX/0PJG;->LJJIIZ:Z

    const-string v0, "is_live_photo_upload"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, LX/0PJG;->LJJIIZI:Z

    const-string v0, "is_live_photo_upload_success"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "post_error_code"

    iget-wide v0, p0, LX/0PJG;->LJJIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "post_error_msg"

    iget-object v0, p0, LX/0PJG;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0PJG;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0PJG;

    iget-object v1, p0, LX/0PJG;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p1, LX/0PJG;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0PJG;->LIZIZ:J

    iget-wide v1, p1, LX/0PJG;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0PJG;->LIZJ:J

    iget-wide v1, p1, LX/0PJG;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/0PJG;->LIZLLL:I

    iget v0, p1, LX/0PJG;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0PJG;->LJ:J

    iget-wide v1, p1, LX/0PJG;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0PJG;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0PJG;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0PJG;->LJII:Z

    iget-boolean v0, p1, LX/0PJG;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0PJG;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0PJG;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/0PJG;->LJIIIZ:J

    iget-wide v1, p1, LX/0PJG;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/0PJG;->LJIIJ:J

    iget-wide v1, p1, LX/0PJG;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/0PJG;->LJIIJJI:J

    iget-wide v1, p1, LX/0PJG;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/0PJG;->LJIIL:J

    iget-wide v1, p1, LX/0PJG;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, LX/0PJG;->LJIILIIL:I

    iget v0, p1, LX/0PJG;->LJIILIIL:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/0PJG;->LJIILJJIL:I

    iget v0, p1, LX/0PJG;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, LX/0PJG;->LJIILL:J

    iget-wide v1, p1, LX/0PJG;->LJIILL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/0PJG;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, LX/0PJG;->LJIIZILJ:I

    iget v0, p1, LX/0PJG;->LJIIZILJ:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, LX/0PJG;->LJIJ:I

    iget v0, p1, LX/0PJG;->LJIJ:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-wide v3, p0, LX/0PJG;->LJIJI:J

    iget-wide v1, p1, LX/0PJG;->LJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, LX/0PJG;->LJIJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, LX/0PJG;->LJIJJLI:I

    iget v0, p1, LX/0PJG;->LJIJJLI:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, LX/0PJG;->LJIL:I

    iget v0, p1, LX/0PJG;->LJIL:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-wide v3, p0, LX/0PJG;->LJJ:J

    iget-wide v1, p1, LX/0PJG;->LJJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/0PJG;->LJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-wide v3, p0, LX/0PJG;->LJJIFFI:J

    iget-wide v1, p1, LX/0PJG;->LJJIFFI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    return v5

    :cond_1b
    iget-wide v3, p0, LX/0PJG;->LJJII:J

    iget-wide v1, p1, LX/0PJG;->LJJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, LX/0PJG;->LJJIII:I

    iget v0, p1, LX/0PJG;->LJJIII:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-wide v3, p0, LX/0PJG;->LJJIIJ:J

    iget-wide v1, p1, LX/0PJG;->LJJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, LX/0PJG;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, LX/0PJG;->LJJIIZ:Z

    iget-boolean v0, p1, LX/0PJG;->LJJIIZ:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-boolean v1, p0, LX/0PJG;->LJJIIZI:Z

    iget-boolean v0, p1, LX/0PJG;->LJJIIZI:Z

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-wide v3, p0, LX/0PJG;->LJJIJ:J

    iget-wide v1, p1, LX/0PJG;->LJJIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_22

    return v5

    :cond_22
    iget-wide v3, p0, LX/0PJG;->LJJIJIIJI:J

    iget-wide v1, p1, LX/0PJG;->LJJIJIIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_23

    return v5

    :cond_23
    iget v1, p0, LX/0PJG;->LJJIJIIJIL:I

    iget v0, p1, LX/0PJG;->LJJIJIIJIL:I

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-wide v3, p0, LX/0PJG;->LJJIJIL:J

    iget-wide v1, p1, LX/0PJG;->LJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, LX/0PJG;->LJJIJL:Ljava/lang/String;

    iget-object v0, p1, LX/0PJG;->LJJIJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    iget v1, p0, LX/0PJG;->LJJIJLIJ:I

    iget v0, p1, LX/0PJG;->LJJIJLIJ:I

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    return v6
.end method
