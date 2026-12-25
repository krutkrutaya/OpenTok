.class public final LX/0qzJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0CW6;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJJ:LX/0qzK;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLX/0CW6;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0qzK;J)V
    .locals 0

    iput-object p1, p0, LX/0qzJ;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p2, p0, LX/0qzJ;->LLJJIJI:J

    iput-object p4, p0, LX/0qzJ;->LLJJIJIIJIL:LX/0CW6;

    iput-object p5, p0, LX/0qzJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p6, p0, LX/0qzJ;->LLJJJ:LX/0qzK;

    iput-wide p7, p0, LX/0qzJ;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    const-string v3, "minis-BlankScreenMonitor"

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0qzJ;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->screenshot()Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v6, LX/0qzJ;->LLJJIJI:J

    sub-long/2addr v1, v4

    iget-object v0, v6, LX/0qzJ;->LLJJIJIIJIL:LX/0CW6;

    iget-wide v4, v0, LX/0CW6;->LJJIII:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "screenshot timed out: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sget-object v0, LX/0qzI;->LIZ:Ljava/util/Set;

    iget-object v9, v10, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->pixels:Ljava/nio/ByteBuffer;

    iget v4, v10, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->width:I

    iget v7, v10, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;->height:I

    iget-object v0, v6, LX/0qzJ;->LLJJIJIIJIL:LX/0CW6;

    iget v10, v0, LX/0CW6;->LJJII:I

    if-gez v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    if-lez v4, :cond_8

    if-lez v7, :cond_8

    int-to-long v4, v4

    int-to-long v7, v7

    mul-long/2addr v4, v7

    const/4 v0, 0x4

    int-to-long v7, v0

    mul-long/2addr v7, v4

    const-wide/32 v11, 0x7fffffff

    cmp-long v0, v7, v11

    if-gtz v0, :cond_8

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual/range {v19 .. v19}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    long-to-int v0, v7

    if-lt v9, v0, :cond_8

    int-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-int v7, v8

    long-to-int v0, v4

    move/from16 v22, v0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v11, 0xff

    const/4 v9, 0x0

    const/16 v8, 0xff

    const/16 v18, 0x0

    const/16 v5, 0xff

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v12, v0, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    const/16 v0, 0xff

    and-int/2addr v15, v0

    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    const/16 v0, 0xff

    and-int/2addr v14, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v17, 0xff

    and-int v0, v0, v17

    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->get()B

    move-result v16

    and-int v16, v16, v17

    if-eqz v16, :cond_4

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v0, v13, v5

    if-gt v0, v7, :cond_8

    sub-int v0, v4, v11

    if-gt v0, v7, :cond_8

    sub-int v0, v9, v8

    if-gt v0, v7, :cond_8

    const/16 v18, 0x1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    if-nez v18, :cond_6

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    sub-int/2addr v13, v5

    sub-int/2addr v4, v11

    sub-int/2addr v9, v8

    mul-int/2addr v13, v13

    mul-int/2addr v4, v4

    add-int/2addr v13, v4

    mul-int/2addr v9, v9

    add-int/2addr v13, v9

    if-gt v13, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long v14, v14, v20

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v7, v6, LX/0qzJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v6, LX/0qzJ;->LLJJJ:LX/0qzK;

    iget-object v0, v0, LX/0qzK;->LL:Ljava/lang/String;

    iget-wide v4, v6, LX/0qzJ;->LLJJJIL:J

    move-object v8, v0

    move-wide v10, v4

    move-wide v12, v1

    invoke-static/range {v7 .. v15}, LX/137E;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZJJJ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detect failed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0qzJ;->LLJJJ:LX/0qzK;

    iget-object v0, v0, LX/0qzK;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MinisBlankScreenMonitor@def3.detect$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qzJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
