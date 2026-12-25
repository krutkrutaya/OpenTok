.class public final LX/1HSg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;


# static fields
.field public static final LIZ:LX/1HSg;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "LX/1HSm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HSg;

    invoke-direct {v0}, LX/1HSg;-><init>()V

    sput-object v0, LX/1HSg;->LIZ:LX/1HSg;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1HSm;)V
    .locals 8

    iget-object v5, p0, LX/1HSm;->LIZIZ:LX/1HSj;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "understanding_type"

    const-string v0, "local_understanding"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1HSj;->LIZIZ:Ljava/lang/String;

    const-string v0, "network_state"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "understanding_key"

    iget-object v0, v5, LX/1HSj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "understanding_biz_type"

    iget-object v0, v5, LX/1HSj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    iget-object v0, v5, LX/1HSj;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, v5, LX/1HSj;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v5, LX/1HSj;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, v5, LX/1HSj;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, v5, LX/1HSj;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v5, LX/1HSj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "total_time"

    iget-object v0, v5, LX/1HSj;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraction_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/1HSj;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    const-string v0, "compress_time"

    invoke-virtual {v4, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v3, "zip_time"

    iget-object v0, v5, LX/1HSj;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HSj;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    const-string v0, "wait_zip_time"

    invoke-virtual {v4, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v3, "cloud_understanding_time"

    iget-object v0, v5, LX/1HSj;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "total_size"

    iget-object v0, v5, LX/1HSj;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "status"

    iget-object v0, v5, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "video_count"

    iget-object v0, v5, LX/1HSj;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "image_count"

    iget-object v0, v5, LX/1HSj;->LJIJI:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "capsule_has_music"

    iget-object v0, v5, LX/1HSj;->LJIJJ:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "music_server_cost_ms"

    iget-object v0, v5, LX/1HSj;->LJIJJLI:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "music_server_call_recommend_cost_ms"

    iget-object v0, v5, LX/1HSj;->LJIL:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "recommend_understanding_cost_ms"

    iget-object v0, v5, LX/1HSj;->LJJ:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_editor_pro"

    iget-object v0, v5, LX/1HSj;->LJJI:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HSj;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, "is_async_understanding"

    invoke-virtual {v4, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1HSm;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    const-string v0, "local_emb_analysis_time"

    invoke-virtual {v4, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "monitor_ies_frame_understanding_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;Ljava/lang/Throwable;J)V
    .locals 5

    sget-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HSm;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/1HSm;->LIZIZ:LX/1HSj;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIILL:Ljava/lang/Long;

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_9

    if-eqz p1, :cond_9

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/1HSm;->LIZIZ:LX/1HSj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iget-object v0, v4, LX/1HSm;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_2
    iget-object v1, v4, LX/1HSm;->LIZIZ:LX/1HSj;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIIJJI:Ljava/lang/Long;

    iget-object v1, v4, LX/1HSm;->LIZIZ:LX/1HSj;

    iget-object v0, v4, LX/1HSm;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0a2W;->LJIIIZ:Ljava/lang/Integer;

    :cond_2
    iput-object v3, v1, LX/1HSj;->LJJIFFI:Ljava/lang/Integer;

    invoke-static {v4}, LX/1HSg;->LIZ(LX/1HSm;)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-wide v0, v4, LX/1HSm;->LIZJ:J

    sub-long/2addr p0, v0

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/1HSm;->LIZIZ:LX/1HSj;

    iget-object v0, v2, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-eqz p1, :cond_8

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-eqz p2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :cond_6
    :goto_4
    iput-object v0, v2, LX/1HSj;->LJFF:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    const/4 v0, -0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V
    .locals 6

    sget-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HSm;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, LX/1HSm;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSm;->LJFF:Ljava/lang/Long;

    iget-object v3, v2, LX/1HSm;->LIZIZ:LX/1HSj;

    iget-object v0, v3, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJI:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    :cond_1
    iget-object v1, v2, LX/1HSm;->LIZIZ:LX/1HSj;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HSj;->LJIIJJI:Ljava/lang/Long;

    iget-object v0, v2, LX/1HSm;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0a2W;->LJIIIZ:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/1HSj;->LJJIFFI:Ljava/lang/Integer;

    invoke-static {v2}, LX/1HSg;->LIZ(LX/1HSm;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 5

    sget-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HSm;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/1HSm;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1HSm;->LJFF:Ljava/lang/Long;

    return-void
.end method

.method public final onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    sget-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HSm;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, LX/1HSm;->LIZIZ:LX/1HSj;

    iget-object v0, v3, LX/1HSj;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJI:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HSj;->LJIIZILJ:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSm;->LJ:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HSm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LX/1HSm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->safePutIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V
    .locals 8

    sget-object v0, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HSm;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/1HSm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    iput-object v0, v5, LX/1HSm;->LJ:Ljava/lang/Long;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/1HSm;->LIZIZ:LX/1HSj;

    iget-object v1, v5, LX/1HSm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1HSj;->LJIILL:Ljava/lang/Long;

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-class v3, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v7, Lkotlin/Pair;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget v2, v2, LX/0a2W;->LJI:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v2, :cond_1

    iget v4, v2, LX/0a2W;->LJFF:I

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, LX/1HSj;

    invoke-direct {v4}, LX/1HSj;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1HSj;->LIZLLL:Ljava/lang/String;

    iput-object v8, v4, LX/1HSj;->LIZIZ:Ljava/lang/String;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentType:Ljava/lang/String;

    iput-object v2, v4, LX/1HSj;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentSource:Ljava/lang/String;

    iput-object v2, v4, LX/1HSj;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/1HSj;->LJIJ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/1HSj;->LJIJI:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0a2W;->LIZLLL:Ljava/lang/Integer;

    :goto_1
    iput-object v2, v4, LX/1HSj;->LJ:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0a2W;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v2, v4, LX/1HSj;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0a2W;->LIZIZ:Ljava/lang/String;

    :goto_3
    iput-object v2, v4, LX/1HSj;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0a2W;->LIZJ:Ljava/lang/Integer;

    :goto_4
    iput-object v2, v4, LX/1HSj;->LJIJJ:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0a2W;->LJ:Ljava/lang/String;

    :goto_5
    iput-object v2, v4, LX/1HSj;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0a2W;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_2
    iput-object v5, v4, LX/1HSj;->LJJI:Ljava/lang/Integer;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    iput-object v2, v4, LX/1HSj;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/1HSg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1HSm;

    invoke-direct {v2, p2, v4, v0, v1}, LX/1HSm;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;LX/1HSj;J)V

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
