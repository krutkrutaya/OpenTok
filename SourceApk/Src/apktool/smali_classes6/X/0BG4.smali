.class public final LX/0BG4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/09Xy;


# direct methods
.method public constructor <init>(LX/09Xy;J)V
    .locals 0

    iput-object p1, p0, LX/0BG4;->LLJJIJI:LX/09Xy;

    iput-wide p2, p0, LX/0BG4;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    const-string v18, " thread: "

    const-string v9, " scene: "

    const-string v21, " costTotal:"

    const-string v8, "modelLoadJob cost:"

    const-string v7, " hasInit:"

    const-string v6, "ensureMLEngineReady end scene: "

    const-string v5, " model:"

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :goto_0
    const/16 v20, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/09Y6;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04h7;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Y6;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/09Y6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/09Y6;->LJ:LX/09Y8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/09Y8;->LIZ:J

    :cond_1
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureMLEngineReady begin scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZJ()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->getBytes()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-byte v11, v4, v1

    sget-object v12, LX/04h7;->LIZIZ:[C

    and-int/lit16 v0, v11, 0xf0

    shr-int/lit8 v0, v0, 0x4

    aget-char v0, v12, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v11, 0xf

    aget-char v0, v12, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :catch_0
    const/16 v20, 0x0

    :cond_3
    :goto_3
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJII:LX/04hl;

    iget-object v0, v0, LX/04hl;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "config"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "config1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v24, LX/02xh;

    move-object/from16 v0, v24

    invoke-direct {v0, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/02xh;

    invoke-direct {v13, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    invoke-virtual {v0, v13, v2}, LX/09Xy;->LJFF(LX/02xh;LX/02xh;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    :try_start_4
    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/09Xy;->LJ(LX/02xh;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_6
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    return-void

    :catchall_0
    move-exception v2

    goto/16 :goto_9

    :cond_8
    :try_start_5
    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v11, v0, v14

    const/4 v14, 0x1

    aput-object v4, v0, v14

    const/4 v14, 0x2

    aput-object v3, v0, v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V

    new-instance v23, LX/02xh;

    move-object/from16 v14, v23

    move-object/from16 v1, v26

    move-object/from16 v0, v20

    invoke-direct {v14, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04h7;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-array v0, v0, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v11, v0, v14

    const/4 v14, 0x1

    aput-object v4, v0, v14

    const/4 v14, 0x2

    aput-object v3, v0, v14

    const/4 v14, 0x3

    aput-object v25, v0, v14

    const/4 v14, 0x4

    aput-object v12, v0, v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-boolean v0, v1, LX/09Y6;->LIZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/09Y6;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-object v14, v1, LX/09Y6;->LJFF:LX/09Y8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, LX/09Y8;->LIZ:J

    :cond_9
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJII:LX/04hl;

    iget-object v15, v0, LX/04hl;->LIZIZ:LX/04hJ;

    move-object/from16 v14, v26

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-interface {v15, v0, v14, v1}, LX/04hJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v22

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v14, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-boolean v0, v14, LX/09Y6;->LIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v14, LX/09Y6;->LIZLLL:Z

    if-nez v0, :cond_a

    iget-object v0, v14, LX/09Y6;->LJFF:LX/09Y8;

    move-object v0, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object v15, v0

    move-wide/from16 v0, v19

    iput-wide v0, v15, LX/09Y8;->LIZIZ:J

    move/from16 v0, v22

    iput-boolean v0, v14, LX/09Y6;->LJIIIIZZ:Z

    :cond_a
    if-eqz v22, :cond_b

    iget-object v14, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, LX/09Xy;->LJI(ILjava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, LX/09Xy;->LJI(ILjava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v11, v0, v13

    const/4 v13, 0x1

    aput-object v4, v0, v13

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v25, v0, v2

    const/4 v2, 0x4

    aput-object v12, v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_c
    return-void

    :catchall_1
    move-exception v2

    goto/16 :goto_8

    :catchall_2
    move-exception v2

    goto/16 :goto_8

    :cond_d
    :goto_4
    :try_start_9
    new-instance v1, LX/02xh;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/04h7;->LIZLLL(LX/02xh;LX/02xh;)V

    iget-object v14, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v1, 0x0

    const/4 v0, 0x3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v14, v0, v1}, LX/09Xy;->LJI(ILjava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    invoke-virtual {v0, v13, v2}, LX/09Xy;->LJFF(LX/02xh;LX/02xh;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v11, v0, v2

    const/4 v2, 0x1

    aput-object v4, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v25, v0, v2

    const/4 v2, 0x4

    aput-object v12, v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_e
    return-void

    :cond_f
    :try_start_d
    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/09Xy;->LJ(LX/02xh;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v11, v0, v2

    const/4 v2, 0x1

    aput-object v4, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v25, v0, v2

    const/4 v2, 0x4

    aput-object v12, v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    return-void

    :catchall_3
    move-exception v2

    goto :goto_5

    :catchall_4
    move-exception v2

    :goto_5
    :try_start_e
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    const-string v0, "ensureMLEngineReady unzip error!"

    invoke-static {v1, v0, v2}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v19

    const-wide/16 v13, 0x0

    cmp-long v0, v19, v13

    if-nez v0, :cond_11

    const-string v13, "file length is 0"

    :goto_6
    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_7

    :cond_11
    const-string v13, ""

    goto :goto_6

    :goto_7
    if-nez v0, :cond_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v13, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v0

    :cond_12
    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, LX/09Xy;->LJI(ILjava/lang/Throwable;)V

    iget-object v2, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v25, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_13
    return-void

    :catchall_5
    move-exception v2

    goto/16 :goto_9

    :catchall_6
    move-exception v2

    :goto_8
    :try_start_10
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    const-string v0, "ensureMLEngineReady downloadModelPackage error!"

    invoke-static {v1, v0, v2}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/09Xy;->LJI(ILjava/lang/Throwable;)V

    iget-object v13, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    const/4 v11, 0x1

    aput-object v4, v1, v11

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v25, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09Xy;->LIZIZ([Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v3, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iput-boolean v2, v0, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_14
    return-void

    :catchall_7
    move-exception v2

    goto :goto_9

    :catchall_8
    move-exception v2

    :goto_9
    :try_start_11
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    const-string v0, "modelLoadJob error: "

    invoke-static {v1, v0, v2}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/04h7;->LIZIZ(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_15
    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_16

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_16
    return-void

    :catchall_9
    move-exception v11

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v1, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, LX/09Y6;->LIZIZ(Z)V

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v2, v0, LX/09Xy;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LJIIIZ:LX/09Y6;

    iget-object v0, v0, LX/09Y6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZJ:LX/0BBN;

    check-cast v0, LX/0BFr;

    iget-boolean v0, v0, LX/0BFr;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04ht;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Xy;->LIZIZ:Z

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, LX/0BG4;->LL:J

    sub-long/2addr v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0BG4;->LLJJIJI:LX/09Xy;

    iget-object v0, v0, LX/09Xy;->LIZLLL:LX/09Xv;

    invoke-interface {v0}, LX/09Xv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_17
    throw v11
.end method

.method public final run()V
    .locals 3

    const-string v2, "MLModelComponent@6e18.ensureMLEngineReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BG4;->LIZ()V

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
