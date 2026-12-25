.class public final LX/19GQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/19GR;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0dR7;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/concurrent/ExecutorService;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:LX/0dR6;

.field public static final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJIIJ:J

.field public static LJIIJJI:LX/19GR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/19GQ;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/19GQ;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/19GQ;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/19GQ;->LJIIJ:J

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/19GQ;->LJIIIIZZ:LX/0dR6;

    if-eqz v1, :cond_0

    sget-object v0, LX/19GQ;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/19GQ;->LJIIIIZZ:LX/0dR6;

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/19GQ;->LIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19GR;

    if-eqz v1, :cond_1

    iget v0, v1, LX/19GR;->LLJJIJI:I

    if-eq v0, p0, :cond_1

    iget-object v1, v1, LX/19GR;->LLJJJIL:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/19GQ;->LIZ()V

    return-void
.end method

.method public static LIZJ()Z
    .locals 1

    sget-boolean v0, LX/19GQ;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/19GQ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/19GQ;->LJIIIIZZ:LX/0dR6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final LJ(Ljava/lang/String;LX/0dR7;)V
    .locals 3

    sget-object v2, LX/19GQ;->LIZIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [LX/0dR7;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/util/ArrayList;LX/19Ga;)V
    .locals 12

    sget-object v0, LX/19GQ;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v0, LX/19GY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/19GQ;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    move-object v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/19GQ;->LIZ()V

    sget-object v5, LX/19GQ;->LIZ:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19GR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/19GR;->LLJJJIL:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v2, "stage"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "creative_tool_audio_copyright_detect"

    invoke-static {v0, v3, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v10}, LX/0d8L;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/063X;

    invoke-virtual {v0, v3, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sound_copyright_detect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/19GR;

    new-instance p0, Lkotlin/jvm/internal/AwS85S1000000_31_I1;

    const/4 v0, 0x3

    invoke-direct {p0, v6, v0}, Lkotlin/jvm/internal/AwS85S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    move-object v8, p3

    move-object v11, p2

    move v9, p1

    invoke-direct/range {v7 .. v12}, LX/19GR;-><init>(LX/19Ga;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;Lkotlin/jvm/internal/AwS85S1000000_31_I1;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/19GQ;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/19GR;->LLJJJIL:Ljava/util/concurrent/Future;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
