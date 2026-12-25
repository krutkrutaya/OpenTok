.class public final LX/0yEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL3;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:LX/0yEM;

.field public final synthetic LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07k3;LX/07k3;Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6J;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yEG;->LIZ:LX/07k3;

    iput-object p2, p0, LX/0yEG;->LIZIZ:LX/07k3;

    iput-object p3, p0, LX/0yEG;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0yEG;->LIZLLL:J

    iput-object p6, p0, LX/0yEG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/0yEG;->LJFF:Ljava/util/List;

    iput-object p8, p0, LX/0yEG;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/0yEG;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/0yEG;->LJIIIZ:LX/0yEM;

    iput-object p12, p0, LX/0yEG;->LJIIJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    iget-object v2, p0, LX/0yEG;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "VEVideoStream DuetVideoDownloader - feed seg copy error type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", time: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yEG;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fall back to pure stream"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yEG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0yEG;->LJFF:Ljava/util/List;

    iget-object v2, p0, LX/0yEG;->LJI:Ljava/lang/String;

    iget-object v3, p0, LX/0yEG;->LJII:Ljava/lang/String;

    iget-object v4, p0, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, p0, LX/0yEG;->LJIIIZ:LX/0yEM;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0yEF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yEM;LX/0d4h;)V

    return-void
.end method

.method public final LIZIZ(JJLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0yEG;->LIZ:LX/07k3;

    iput-wide p1, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0yEG;->LIZIZ:LX/07k3;

    iput-wide p3, v0, LX/07k3;->element:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEVideoStream DuetVideoDownloader - feed seg onFileInfo mediaSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cachedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0yEG;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "VEVideoStream DuetVideoDownloader - feed seg copy fail, time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0yEG;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fall back to pure stream"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v5, v4, LX/0yEG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v4, LX/0yEG;->LJFF:Ljava/util/List;

    iget-object v7, v4, LX/0yEG;->LJI:Ljava/lang/String;

    iget-object v8, v4, LX/0yEG;->LJII:Ljava/lang/String;

    iget-object v9, v4, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v4, LX/0yEG;->LJIIIZ:LX/0yEM;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0yEF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yEM;LX/0d4h;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0yEG;->LIZ:LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    iget-object v0, v4, LX/0yEG;->LIZIZ:LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_4

    cmp-long v0, v5, v2

    if-ltz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "VEVideoStream DuetVideoDownloader - feed seg fully cached, deliver fullFilePath directly time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0yEG;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    iget-object v0, v4, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0yEG;->LJIIIZ:LX/0yEM;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-virtual {v2}, Ljava/io/File;->length()J

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0yEM;->LIZJ(I)V

    :cond_2
    iget-object v2, v4, LX/0yEG;->LJIIIZ:LX/0yEM;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0yEG;->LJIIJ:Ljava/lang/String;

    iget-object v0, v4, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0yEM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "VEVideoStream DuetVideoDownloader - feed seg partial cached, hand to VE: time: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, LX/0yEG;->LIZLLL:J

    sub-long/2addr v5, v7

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " segLen="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " mediaSize="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v12, v4, LX/0yEG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v4, LX/0yEG;->LJFF:Ljava/util/List;

    iget-object v14, v4, LX/0yEG;->LJI:Ljava/lang/String;

    iget-object v15, v4, LX/0yEG;->LJII:Ljava/lang/String;

    iget-object v6, v4, LX/0yEG;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v4, LX/0yEG;->LJIIIZ:LX/0yEM;

    cmp-long v4, v0, v10

    if-lez v4, :cond_5

    new-instance v18, LX/0d4h;

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/0d4h;-><init>(Ljava/lang/String;JJ)V

    :cond_5
    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v18}, LX/0yEF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yEM;LX/0d4h;)V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
