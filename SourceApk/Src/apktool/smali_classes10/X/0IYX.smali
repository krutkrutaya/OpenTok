.class public final LX/0IYX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rP;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0REp;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IYX;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(IJLjava/util/Map;)V
    .locals 8

    iget-object v0, p0, LX/0IYX;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJ:LX/0Ia8;

    iget v0, v4, LX/0Ia8;->LIZIZ:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v4, LX/0Ia8;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/16 v0, 0x97

    check-cast v2, LX/04qq;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/04qq;->LIZJ(FI)F

    move-result v7

    iget-wide v2, v4, LX/0Ia8;->LJ:J

    const-wide/16 v5, -0x1

    cmp-long v0, v2, v5

    if-nez v0, :cond_3

    iput-wide p2, v4, LX/0Ia8;->LJ:J

    const/4 v0, 0x0

    iput v0, v4, LX/0Ia8;->LIZLLL:I

    :cond_1
    :goto_0
    iget v0, v4, LX/0Ia8;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Ia8;->LIZLLL:I

    :cond_2
    return-void

    :cond_3
    cmpl-float v0, v7, v1

    if-lez v0, :cond_1

    iget v0, v4, LX/0Ia8;->LIZLLL:I

    int-to-float v1, v0

    sub-long/2addr p2, v2

    long-to-float v0, p2

    mul-float/2addr v7, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v7, v0

    div-float/2addr v1, v7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, v4, LX/0Ia8;->LJFF:F

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0IYX;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0pdX;

    invoke-direct {v0, v2, p1}, LX/0pdX;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(IJ)V
    .locals 3

    iget-object v0, p0, LX/0IYX;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJ:LX/0Ia8;

    iget v1, v2, LX/0Ia8;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne p1, v0, :cond_3

    iget-object v0, v2, LX/0Ia8;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Ia8;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-object v0, v2, LX/0IcW;->N3:Ljava/util/concurrent/LinkedBlockingQueue;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x258

    invoke-direct {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v1, v2, LX/0IcW;->N3:Ljava/util/concurrent/LinkedBlockingQueue;

    :cond_1
    iget-object v0, v2, LX/0IcW;->N3:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->remainingCapacity()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0IcW;->N3:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0IcW;->N3:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0IcW;->N3:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0IYX;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const-string v4, "buffer_len"

    const-string/jumbo v6, "is_buffering"

    const-string/jumbo v7, "probe_bandwidth"

    const-string/jumbo v8, "predict_bitrate"

    const-string v9, "current_bitrate"

    const-string v10, "current_download_speed"

    iget-object v0, v2, LX/0IcW;->h6:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->h6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->i6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->j6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->k6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->l6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->m6:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IcW;->n6:Ljava/util/List;

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0IcW;->h6:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0IcW;->k6:Ljava/util/List;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0IcW;->i6:Ljava/util/List;

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0IcW;->j6:Ljava/util/List;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0IcW;->l6:Ljava/util/List;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0IcW;->n6:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0IcW;->m6:Ljava/util/List;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v2, LX/0IcW;->n6:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, LX/0IYX;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v0, 0x41

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v0, 0x4f

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0IYX;->LIZIZ:LX/0REp;

    if-nez v0, :cond_0

    new-instance v0, LX/0REp;

    invoke-direct {v0}, LX/0REp;-><init>()V

    iput-object v0, p0, LX/0IYX;->LIZIZ:LX/0REp;

    :cond_0
    iget-object v2, p0, LX/0IYX;->LIZIZ:LX/0REp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, v2, LX/0REp;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p1}, LX/0REp;->LIZIZ(Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
