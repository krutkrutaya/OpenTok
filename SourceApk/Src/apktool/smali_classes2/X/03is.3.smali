.class public final LX/03is;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:LX/03is;


# instance fields
.field public final LIZ:LX/02xh;

.field public final LIZIZ:LX/03j6;

.field public final LIZJ:LX/02xh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02xh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "crash"

    invoke-static {p2, v0}, LX/03i8;->LIZIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    iput-object v1, p0, LX/03is;->LIZ:LX/02xh;

    const-string v0, "protector"

    invoke-static {p2, v0}, LX/03i8;->LIZIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/03is;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, LX/03is;->LIZJ:LX/02xh;

    new-instance v1, LX/03j1;

    invoke-direct {v1, v2}, LX/03j1;-><init>(LX/02xh;)V

    new-instance v0, LX/03j3;

    invoke-direct {v0, v1}, LX/03j3;-><init>(LX/03j1;)V

    const-string v0, "JavaCrash_Init"

    invoke-static {v0}, LX/03i5;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/03j6;

    invoke-direct {v0, p1, v1}, LX/03j6;-><init>(Landroid/content/Context;LX/03j1;)V

    iput-object v0, p0, LX/03is;->LIZIZ:LX/03j6;

    const-string v0, "NativeCrash_Init"

    invoke-static {v0}, LX/03i5;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/03hQ;->LIZJ()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/crash/crash/CrashSummary;LX/03Dj;Ljava/io/File;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, p2, v2}, LX/0q2J;->LIZJ(Lcom/bytedance/crash/crash/CrashSummary;Ljava/io/File;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/crash/crash/CrashSummary;->mCrashType:Lcom/bytedance/crash/CrashType;

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "from_custom"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/crash/crash/CrashSummary;->upload(LX/03Dj;Lorg/json/JSONObject;)Z

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03Dj;J)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v0, v9, LX/03is;->LIZ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    move-wide/from16 v1, p2

    move-object/from16 v8, p1

    if-eqz v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "uploadAll:crashDumpDir:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/03is;->LIZJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const-string v20, "NPTH_CRASH_ERROR"

    const-string/jumbo v19, "uploadCrash() summary is null:"

    const-string/jumbo v18, "uploadAll delete dir"

    const-string/jumbo v6, "uploadAll "

    const/4 v5, 0x0

    if-lez v0, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v7

    move/from16 v21, v0

    :goto_0
    move/from16 v0, v21

    if-ge v5, v0, :cond_6

    aget-object v13, v7, v5

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/03is;->LIZJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;)Lcom/bytedance/crash/crash/CrashSummary;

    move-result-object v15

    if-eqz v15, :cond_2

    iget-object v0, v15, Lcom/bytedance/crash/crash/CrashSummary;->mCrashType:Lcom/bytedance/crash/CrashType;

    move-object v4, v0

    invoke-virtual {v15}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/bytedance/crash/crash/CrashSummary;->getPid()I

    move-result v0

    invoke-virtual {v15}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v16

    move-object v14, v4

    move-object v10, v3

    move v0, v0

    move-wide/from16 v3, v16

    invoke-static {v14, v10, v0, v3, v4}, LX/03ji;->LIZLLL(Lcom/bytedance/crash/CrashType;Ljava/lang/String;IJ)V

    invoke-virtual {v15}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/bytedance/crash/crash/CrashSummary;->getStartTime()J

    move-result-wide v3

    sub-long v16, v16, v3

    sget-wide v3, LX/04KK;->LIZ:J

    cmp-long v0, v16, v3

    if-lez v0, :cond_1

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v15, v8, v13}, LX/03is;->LIZIZ(Lcom/bytedance/crash/crash/CrashSummary;LX/03Dj;Ljava/io/File;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, LX/03i8;->LJ(Ljava/io/File;)V

    new-instance v4, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/03wQ;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    array-length v0, v7

    move v14, v0

    :goto_2
    move v0, v14

    if-ge v5, v0, :cond_7

    aget-object v13, v7, v5

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/03is;->LIZJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;)Lcom/bytedance/crash/crash/CrashSummary;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v11, v12, Lcom/bytedance/crash/crash/CrashSummary;->mCrashType:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getPid()I

    move-result v0

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v3

    invoke-static {v11, v10, v0, v3, v4}, LX/03ji;->LIZLLL(Lcom/bytedance/crash/CrashType;Ljava/lang/String;IJ)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object v0, v13

    invoke-static {v12, v0, v3}, LX/0q2J;->LIZJ(Lcom/bytedance/crash/crash/CrashSummary;Ljava/io/File;Lorg/json/JSONObject;)V

    invoke-virtual {v12, v8, v3}, Lcom/bytedance/crash/crash/CrashSummary;->upload(LX/03Dj;Lorg/json/JSONObject;)Z

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, LX/03i8;->LJ(Ljava/io/File;)V

    new-instance v4, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/03wQ;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0q2K;

    invoke-direct {v0, v9, v12, v8, v11}, LX/0q2K;-><init>(LX/03is;Ljava/util/List;LX/03Dj;Ljava/util/List;)V

    invoke-static {v1, v2, v0}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_7
    new-instance v0, LX/048P;

    invoke-direct {v0, v8}, LX/048P;-><init>(LX/03Dj;)V

    invoke-static {v1, v2, v0}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method
