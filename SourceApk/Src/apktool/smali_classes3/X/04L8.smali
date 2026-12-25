.class public final LX/04L8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0DB5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/04L8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel preload because:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " traceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadUtil"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ()V

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DB5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v5, v2, LX/0DB5;->LIZ:J

    iget-wide v3, v10, LX/04L8;->LIZIZ:J

    cmp-long v0, v5, v3

    const-string v8, " playable buffer is: "

    const-string v7, "PreloadUtil"

    const/4 v11, 0x1

    if-lez v0, :cond_2

    iget-boolean v0, v2, LX/0DB5;->LJ:Z

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "trigger preload "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0DB5;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-wide v0, v2, LX/0DB5;->LIZ:J

    iget-object v12, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v12, :cond_1

    const/16 v13, 0x9

    const-wide/16 v14, 0x0

    const-string v18, ""

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    :cond_1
    iput-boolean v11, v2, LX/0DB5;->LJ:Z

    :cond_2
    iget-boolean v0, v2, LX/0DB5;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-wide v5, v2, LX/0DB5;->LIZJ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v5, v12

    if-lez v0, :cond_6

    iget-wide v3, v2, LX/0DB5;->LIZ:J

    iget-wide v0, v2, LX/0DB5;->LIZIZ:J

    add-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    add-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_6

    :cond_3
    iget-boolean v0, v2, LX/0DB5;->LJ:Z

    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "cached video trigger preload "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0DB5;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-wide v7, v2, LX/0DB5;->LIZ:J

    iget-object v3, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v3, :cond_4

    const/16 v4, 0x9

    const-wide/16 v5, 0x0

    const-string v9, ""

    invoke-virtual/range {v3 .. v9}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    :cond_4
    iput-boolean v11, v2, LX/0DB5;->LJ:Z

    :cond_5
    return-void

    :cond_6
    iget-wide v5, v2, LX/0DB5;->LIZ:J

    iget-wide v3, v10, LX/04L8;->LIZ:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_7

    sget-object v5, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LIZIZ()J

    move-result-wide v3

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LIZIZ()J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LIZIZ()J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-boolean v0, v2, LX/0DB5;->LJ:Z

    if-eqz v0, :cond_7

    cmp-long v0, v3, v12

    if-lez v0, :cond_7

    const-string v0, "low_buffer"

    invoke-static {v0, v9}, LX/04L8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DB5;->LJ:Z

    :cond_7
    return-void
.end method
