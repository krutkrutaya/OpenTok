.class public final LX/0ChJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ChJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ChJ;

    invoke-direct {v0}, LX/0ChJ;-><init>()V

    sput-object v0, LX/0ChJ;->LIZ:LX/0ChJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V
    .locals 16

    move/from16 v1, p10

    move-object/from16 v8, p7

    move/from16 v15, p9

    move/from16 v4, p8

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v2

    iget-boolean v0, v2, LX/0CW6;->LIZ:Z

    move/from16 v5, p6

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget v0, v2, LX/0CW6;->LJIIJ:I

    if-lt v5, v0, :cond_6

    if-eqz v4, :cond_3

    iget-boolean v0, v2, LX/0CW6;->LJI:Z

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v2, v8}, LX/0CW6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    :goto_0
    if-eqz v15, :cond_5

    if-eqz v8, :cond_5

    iget-boolean v0, v2, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget v0, v2, LX/0CW6;->LJIIZILJ:I

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-nez v1, :cond_7

    if-nez v3, :cond_7

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0Cha;->LIZ()J

    move-result-wide v12

    sget-object v14, LX/0Chb;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0Chc;->LIZ:Ljava/lang/ThreadLocal;

    new-instance v3, LX/0Che;

    move-wide/from16 v10, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v15}, LX/0Che;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Z)V

    invoke-static {v3}, LX/0Chc;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "D"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v10}, LX/0ChJ;->LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget v0, LX/03Sb;->LIZ:I

    move-object v3, p2

    move-object v2, p1

    invoke-static {v2, v3}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "E"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe0

    move-object v0, p0

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/0ChJ;->LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget v0, LX/03Sb;->LIZ:I

    move-object/from16 v2, p3

    move-object v4, p1

    invoke-static {v4, p2, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "E"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe0

    move-object v2, p0

    move v11, v10

    invoke-static/range {v2 .. v12}, LX/0ChJ;->LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v2, "LIFECYCLE"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xa0

    move-object v3, p1

    move-object v1, p0

    invoke-static/range {v1 .. v11}, LX/0ChJ;->LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v1, "PERF"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/0ChJ;->LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v1, "D"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v10}, LX/0ChJ;->LIZLLL(LX/0ChJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZI)V

    return-void
.end method
